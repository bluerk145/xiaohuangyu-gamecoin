.class public final Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;,
        Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;,
        Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;,
        Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;
    }
.end annotation


# static fields
.field private static final API_BENEFIT:Ljava/lang/String; = "mtop.taobao.idle.task.getolivertaskbenefit"

.field private static final API_CASH_DRAW:Ljava/lang/String; = "mtop.taobao.idle.cash.withdraw"

.field private static final API_CASH_JOIN_LIST:Ljava/lang/String; = "mtop.taobao.idle.cash.join.list"

.field private static final API_CASH_LOTTERY:Ljava/lang/String; = "mtop.taobao.idle.cash.detail"

.field private static final API_CASH_MAIN:Ljava/lang/String; = "mtop.idle.play.signin.cash.main"

.field private static final API_CASH_OPEN:Ljava/lang/String; = "mtop.idle.play.signin.cash.open"

.field private static final API_CASH_WITHDRAW:Ljava/lang/String; = "mtop.idle.play.signin.cash.withdraw"

.field private static final API_CHALLENGE_SIGN_DO:Ljava/lang/String; = "mtop.idle.challenge.idleCoinSign.sign"

.field private static final API_CHALLENGE_SIGN_INFO:Ljava/lang/String; = "mtop.idle.challenge.idleCoinSign.info"

.field private static final API_COIN_INFO:Ljava/lang/String; = "mtop.taobao.idle.coin.activity.user.info"

.field private static final API_CUBE_TRIGGER:Ljava/lang/String; = "mtop.taobao.idle.cube.task.trigger"

.field private static final API_CYCLE_INFO:Ljava/lang/String; = "mtop.idle.interact.cycle.challenge.info"

.field private static final API_EXCHANGE_BENEFIT:Ljava/lang/String; = "mtop.taobao.idle.point.pointbank.shoppingmall.exchangebenefit"

.field private static final API_FEED_TASK_EXTRA:Ljava/lang/String; = "mtop.taobao.idle.forest.feed.task.extra"

.field private static final API_FOREST_ENERGY_ISSUE:Ljava/lang/String; = "mtop.taobao.idle.forest.energy.issue"

.field private static final API_FOREST_ENERGY_LIST:Ljava/lang/String; = "mtop.taobao.idle.forest.energy.list"

.field private static final API_FOREST_FEED:Ljava/lang/String; = "mtop.taobao.idle.forest.animal.feed"

.field private static final API_FOREST_FEED_EXTRA:Ljava/lang/String; = "mtop.taobao.idle.forest.feed.task.extra"

.field private static final API_FOREST_HEAD_EXTRA:Ljava/lang/String; = "mtop.taobao.idle.forest.head.extra"

.field private static final API_FOREST_LIST:Ljava/lang/String; = "mtop.taobao.idle.forest.animal.list"

.field private static final API_FORWARD_INIT:Ljava/lang/String; = "mtop.taobao.idle.treasure.hunt.map.init"

.field private static final API_FORWARD_LAYOUT:Ljava/lang/String; = "mtop.taobao.idle.treasure.layout.info"

.field private static final API_FORWARD_REFRESH:Ljava/lang/String; = "mtop.taobao.idle.treasure.hunt.map.game.refresh"

.field private static final API_FORWARD_ROLL:Ljava/lang/String; = "mtop.taobao.idle.treasure.hunt.map.roll"

.field private static final API_GAME_CENTER:Ljava/lang/String; = "mtop.taobao.idle.mini.game.task.center.query"

.field private static final API_GAME_CHANNEL_COMPLETE:Ljava/lang/String; = "mtop.taobao.idle.mini.game.task.channel.complete"

.field private static final API_GAME_CHANNEL_QUERY:Ljava/lang/String; = "mtop.taobao.idle.mini.game.task.channel.query"

.field private static final API_GAME_COIN_DELIVERY:Ljava/lang/String; = "mtop.taobao.idle.mini.game.coin.delivery.query"

.field private static final API_GAME_REVISIT_COMPLETE:Ljava/lang/String; = "mtop.taobao.idle.mini.game.task.channel.revisit.complete"

.field private static final API_GAME_SIGN:Ljava/lang/String; = "mtop.taobao.idle.mini.game.sign.in"

.field private static final API_GAME_SIGN_QUERY:Ljava/lang/String; = "mtop.taobao.idle.mini.game.sign.in.query"

.field private static final API_GAME_TASK_AWARD:Ljava/lang/String; = "mtop.taobao.idle.mini.game.task.award"

.field private static final API_GAME_TASK_COMPLETE:Ljava/lang/String; = "mtop.taobao.idle.mini.game.task.complete"

.field private static final API_HITS:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final API_LEVEL_EXP:Ljava/lang/String; = "mtop.idle.user.level.exp.fetch"

.field private static final API_LOTTERY_BET:Ljava/lang/String; = "mtop.taobao.idle.coin.lottery.bet"

.field private static final API_LOTTERY_BOX:Ljava/lang/String; = "mtop.taobao.idle.coin.lottery.treasureBoxInfo"

.field private static final API_LOTTERY_FEEDS:Ljava/lang/String; = "mtop.taobao.idle.coin.lottery.feeds"

.field private static final API_LOTTERY_JOINED:Ljava/lang/String; = "mtop.taobao.idle.coin.lottery.myjoinlist"

.field private static final API_MULTI_DAY_INFO:Ljava/lang/String; = "mtop.idle.multi.day.challenge.info"

.field private static final API_NEXTFRESH:Ljava/lang/String; = "mtop.taobao.idlehome.idle.coin.nextfresh"

.field private static final API_OLIVER_SHOW:Ljava/lang/String; = "mtop.taobao.idle.oliver.show"

.field private static final API_PLAY_AD_EVENT_QUERY:Ljava/lang/String; = "mtop.taobao.idle.play.ad.event.query"

.field private static final API_PLAY_AD_PUSH:Ljava/lang/String; = "mtop.taobao.idle.play.ad.event.push"

.field private static final API_PLAY_AD_QUERY:Ljava/lang/String; = "mtop.taobao.idle.play.ad.query"

.field private static final API_PLAY_SIGN:Ljava/lang/String; = "mtop.taobao.idle.play.sign.in"

.field private static final API_PLAY_SIGN_HOME:Ljava/lang/String; = "mtop.taobao.idle.play.sign.in.home"

.field private static final API_POINT_MALL:Ljava/lang/String; = "mtop.taobao.idle.point.pointbank.shoppingmall"

.field private static final API_POLISH:Ljava/lang/String; = "mtop.taobao.idle.item.polish"

.field private static final API_POND_AWARD:Ljava/lang/String; = "mtop.taobao.pentaprism.scene.award"

.field private static final API_POND_QUERY:Ljava/lang/String; = "mtop.taobao.pentaprism.scene.query"

.field private static final API_POND_TRIGGER:Ljava/lang/String; = "mtop.taobao.pentaprism.scene.trigger"

.field private static final API_PROP_LIST:Ljava/lang/String; = "mtop.taobao.idle.play.prop.list"

.field private static final API_PROP_USE:Ljava/lang/String; = "mtop.taobao.idle.play.prop.use"

.field private static final API_QUERY:Ljava/lang/String; = "mtop.taobao.idle.task.queryolivertasklist"

.field private static final API_SECOND_TRIGGER:Ljava/lang/String; = "mtop.taobao.idle.second.task.trigger"

.field private static final API_SIGN:Ljava/lang/String; = "mtop.taobao.idle.coin.signin"

.field private static final API_SIGN_CARD:Ljava/lang/String; = "mtop.taobao.idle.point.signin.sendcard"

.field private static final API_TASK_AWARD:Ljava/lang/String; = "mtop.taobao.idle.joy.community.activity.task.award"

.field private static final API_TRIGGER:Ljava/lang/String; = "mtop.taobao.idle.task.uploadolivertasktrigger"

.field private static final API_UPLOAD_OLIVER:Ljava/lang/String; = "mtop.taobao.idle.task.uploadOliverTaskTrigger"

.field private static final API_VERSION:Ljava/lang/String; = "1.0"

.field private static final API_WITHDRAW_QUERY:Ljava/lang/String; = "mtop.taobao.idle.mini.game.point.withdraw.query"

.field private static final ASAC_FRESH_MS:J = 0x6ddd00L

.field private static final AT_ANCHOR:Ljava/lang/String; = "idleCoinFeesAnchor"

.field private static final AT_CLICK_FINISH:Ljava/lang/String; = "clickFinish"

.field private static final AT_PLAIN_VISIT:Ljava/lang/String; = "PLAINVISIT"

.field private static final AT_VISIT:Ljava/lang/String; = "VISIT"

.field private static final BG_QUEUE_MAX:I = 0x10

.field private static final CASH_SCENE_ID:Ljava/lang/String; = "7066"

.field private static final CLAIM_BREAK_TRIES:I = 0x5

.field private static final CLAIM_TRY:[Ljava/lang/String;

.field private static final CLS_CENTER:Ljava/lang/String; = "com.taobao.idlefish.xmc.XModuleCenter"

.field private static final CLS_PAPI:Ljava/lang/String; = "com.taobao.idlefish.protocol.net.PApiContext"

.field private static final CLS_PROTO:Ljava/lang/String; = "com.taobao.idlefish.protocol.net.api.ApiProtocol"

.field private static final CROSS_APP_WORDS:[Ljava/lang/String;

.field private static final CUBE_VER:Ljava/lang/String; = "1.0"

.field private static final DICE_TYPE:Ljava/lang/String; = "FORWARD_STEP"

.field private static final FEED_ACTIVITY_ID:Ljava/lang/String; = "104042"

.field private static final FEED_TASK_LOOP_GUARD:I = 0x1f4

.field private static final FORWARD_TRY:[Ljava/lang/String;

.field private static final HOST_PKG:Ljava/lang/String; = "com.taobao.idlefish"

.field private static final INIT_VERSION:I = 0x4

.field private static final K_ASAC:Ljava/lang/String; = "asac"

.field private static final K_ASAC_AT:Ljava/lang/String; = "asac_at"

.field private static final K_BASE_COIN:Ljava/lang/String; = "engine_coin_base"

.field private static final K_BASE_DAY:Ljava/lang/String; = "engine_coin_day"

.field private static final K_BEAT:Ljava/lang/String; = "engine_beat"

.field private static final K_CLAIM_BREAKER:Ljava/lang/String; = "coin_claim_breaker"

.field private static final K_DONE:Ljava/lang/String; = "engine_done"

.field private static final K_DONE_AT:Ljava/lang/String; = "engine_done_at"

.field private static final LAYOUT_ID_KEYS:[Ljava/lang/String;

.field private static final LOG_ACTION:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.TASK_LOG"

.field private static final LOG_BUF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOG_NAME_FMT:Ljava/lang/String; = "yy-MM-dd"

.field private static final LOG_PKG:Ljava/lang/String; = "com.xiaohuangyu.gamecoin"

.field private static final LOTTERY_MIN_BALANCE:I = 0x64

.field private static final MAX_CLAIM:I = 0x6

.field private static final MAX_FORWARD:I = 0xa

.field private static final MAX_IDLE_ROUND:I = 0x2

.field private static final MEMBER_ACTIVITY_ID:Ljava/lang/String; = "102178"

.field private static final OLIVER_SHOW_VERSION:Ljava/lang/String; = "2.0"

.field private static final PAUSE_CHANNEL:Ljava/lang/String; = "xhy_pause_v2"

.field private static final PAUSE_NOTIF_ID:I = 0x7a15

.field private static final PHASE_IDLE_MS:J = 0xfa0L

.field private static final PHASE_IDLE_SAME_MS:J = 0xfa0L

.field private static final PLAY_ID:I = 0x4

.field private static final POLISH_TRY:[[Ljava/lang/String;

.field private static final POND_SCENE_ID:I = 0x1b6e

.field private static final POND_SIGN_PLAY_ID:I = 0x65

.field private static final PROP_BIZ_CODE:Ljava/lang/String; = "coinMap"

.field private static final PROP_MAX_PAGE:I = 0x5

.field private static final PROP_MAX_ROUND:I = 0x8

.field private static final P_BLOCK:Ljava/lang/String; = "blk_"

.field private static final P_CTRY:Ljava/lang/String; = "ctry_"

.field private static final P_XTRY:Ljava/lang/String; = "xtry_"

.field private static final RAND:Ljava/util/Random;

.field private static final RAW_DUMP_CHARS:I = 0x7d0

.field private static final ROLL_VERSION:I = 0x3

.field private static final SCENE_ID:Ljava/lang/String; = "496"

.field private static final SECOND_VER:Ljava/lang/String; = "1.0"

.field private static final SIGN_ACTION_TRY:[[Ljava/lang/String;

.field private static final SP_ENV:Ljava/lang/String; = "xiaohuangyu_env"

.field private static final SP_NAME:Ljava/lang/String; = "xiaohuangyu_coin"

.field private static final STALE_MS:J = 0x2bf20L

.field private static final STEP_PER_ROLL:I = 0x14

.field private static final ST_ACCEPTED:Ljava/lang/String; = "ACCEPTED"

.field private static final ST_AWARD:Ljava/lang/String; = "AWARD"

.field private static sAnchor:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

.field private static volatile sAsacFetchTried:Z

.field private static volatile sAsacSeen:Ljava/lang/String;

.field private static sAutoAward:Z

.field private static final sAward:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;",
            ">;"
        }
    .end annotation
.end field

.field private static sAwardGap:I

.field private static sBaseCoin:I

.field private static sBaseDay:Ljava/lang/String;

.field private static sBeat:J

.field private static final sBgQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static final sBgRetry:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static sBootRedAsked:Z

.field private static sBootRedSkipLogged:Z

.field private static volatile sBreakerLogged:Z

.field private static volatile sBreakerNotified:Z

.field private static volatile sBusyUntil:J

.field private static sCashAwardGap:I

.field private static volatile sCashDuobao:Z

.field private static sCashDuobaoLastJump:Ljava/lang/String;

.field private static sCashDuobaoRound:I

.field private static volatile sCashOn:Z

.field private static sCashRedGap:I

.field private static volatile sCashRedOn:Z

.field private static sCashTaskGap:I

.field private static volatile sCashWithdrawOn:Z

.field private static volatile sClaimAnyway:Z

.field private static sClaimCycle:Ljava/lang/String;

.field private static sClaimDone:Z

.field private static sClaimDoneCb:Ljava/lang/Runnable;

.field private static sClaimOnly:Z

.field private static sClaimRecord:Ljava/lang/String;

.field private static final sClaimed:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sClaimedCycle:Ljava/lang/String;

.field private static sCode2Hinted:Z

.field private static sCoinGap:I

.field private static sCoinKey:Ljava/lang/String;

.field private static sCoinTotal:I

.field private static sCtx:Landroid/content/Context;

.field private static sCurCat:Ljava/lang/String;

.field private static sEarnRound:I

.field private static volatile sEnvCity:Ljava/lang/String;

.field private static sEnvFishAd:Ljava/lang/String;

.field private static sEnvGps:Ljava/lang/String;

.field private static volatile sEnvLat:Ljava/lang/String;

.field private static volatile sEnvLng:Ljava/lang/String;

.field private static sFail:I

.field private static sFeedClaimOk:I

.field private static sFeedGen:I

.field private static sFeedQuotaHit:Z

.field private static sFeedTnum:I

.field private static sFeedTnumLimit:I

.field private static sFinalClaimLeft:I

.field private static sFinished:Z

.field private static sFlushPending:Z

.field private static volatile sForestEarn:Z

.field private static sForestFeedOn:Z

.field private static sForwardDone:Ljava/lang/Runnable;

.field private static sForwardGap:I

.field private static sForwardMax:I

.field private static sForwardOn:Z

.field private static sGameAwardGap:I

.field private static sGameAwardOn:Z

.field private static sGameGap:I

.field private static sGameManual:I

.field private static sGameOn:Z

.field private static volatile sGameSecHinted:Z

.field private static sGameWithdrawOn:Z

.field private static sGap:I

.field private static volatile sGen:J

.field private static sHandler:Landroid/os/Handler;

.field private static sHostImportance:I

.field private static sHostVisible:Ljava/lang/Boolean;

.field private static sIdleRound:I

.field private static sJitter:I

.field private static sKeptNetFail:I

.field private static sKeptNetFailLogged:Z

.field private static volatile sLastActAt:J

.field private static sLastBalance:I

.field private static sLastHasPay:Z

.field private static sLastStep:J

.field private static sLastThreshold:I

.field private static sLayoutParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static sLocation:J

.field private static volatile sLotteryBetOn:Z

.field private static sLotteryOffLogged:Z

.field private static sMapVersion:Ljava/lang/String;

.field private static sMemberAwardGap:I

.field private static volatile sMemberExpOn:Z

.field private static sMemberGap:I

.field private static volatile sMemberOn:Z

.field private static volatile sNoEnvLogged:Z

.field private static volatile sNoEnvNotified:Z

.field private static sOk:I

.field private static sPauseStartAt:J

.field private static sPausedForBg:Z

.field private static final sPending:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sPhaseBusy:Z

.field private static final sPhaseCats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sPhaseIdx:I

.field private static sPhaseToken:I

.field private static final sPhases:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sPondClaim:Z

.field private static sPondClaimGap:I

.field private static sPondClaimOn:Z

.field private static sPondClaimedCount:I

.field private static sPondEarnGap:I

.field private static sPondFeedGap:I

.field private static sPondVisitSent:Z

.field private static sPropDone:Ljava/lang/Runnable;

.field private static sPropGap:I

.field private static sPropLastTotal:I

.field private static sPropOn:Z

.field private static final sRawLogged:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sRecommendSeen:I

.field private static sRedOk:I

.field private static sRound:I

.field private static sRoundId:J

.field private static volatile sRunning:Z

.field private static sSceneAwardGap:I

.field private static sSceneGap:I

.field private static volatile sSceneTag:Ljava/lang/String;

.field private static sTaskOn:Z

.field private static sToast:Z

.field private static volatile sUserStopped:Z

.field private static sVerboseRaw:Z

.field private static volatile sVerifyScreen:Z

.field private static sVisibleCheckedAt:J

.field private static sWheelOn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 42

    .line 85
    const-string v0, "mtop.taobao.idle.play.sign.in"

    const-string v1, "1.0"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->SIGN_ACTION_TRY:[[Ljava/lang/String;

    .line 106
    const-string v0, "mtop.taobao.idle.item.polish"

    const-string v1, "2.0"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->POLISH_TRY:[[Ljava/lang/String;

    .line 136
    const-string v0, "\u9c7c\u5858\u677f\u5757"

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    .line 212
    const-string v0, "mtop.taobao.idle.treasure.hunt.map.roll"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->FORWARD_TRY:[Ljava/lang/String;

    .line 249
    const/16 v0, 0xa

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardMax:I

    .line 255
    const-string v0, "mtop.idle.interact.cycle.challenge.reward"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->CLAIM_TRY:[Ljava/lang/String;

    .line 342
    const-string v0, ""

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobaoLastJump:Ljava/lang/String;

    .line 346
    const/16 v1, 0x7d0

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashTaskGap:I

    .line 347
    const/16 v2, 0x5dc

    sput v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashAwardGap:I

    .line 348
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashRedGap:I

    .line 350
    const/16 v3, 0x1388

    sput v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneGap:I

    .line 351
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneAwardGap:I

    .line 357
    sput v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberGap:I

    .line 358
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberAwardGap:I

    .line 646
    const-string v4, "\u53bb\u6dd8\u7279"

    const-string v5, "\u53bb\u5feb\u624b"

    const-string v6, "\u53bb\u5929\u732b"

    const-string v7, "\u53bb\u6dd8\u5b9d"

    const-string v8, "\u53bb\u767e\u5ea6"

    const-string v9, "\u53bb\u70b9\u6dd8"

    const-string v10, "\u53bb\u4e00\u6dd8"

    const-string v11, "\u53bb\u83dc\u9e1f"

    const-string v12, "\u53bb\u652f\u4ed8\u5b9d"

    const-string v13, "\u53bb\u9ad8\u5fb7"

    const-string v14, "\u53bb\u4f18\u9177"

    const-string v15, "\u53bbUC"

    const-string v16, "\u53bb\u98de\u732a"

    const-string v17, "\u53bb\u997f\u4e86\u4e48"

    const-string v18, "\u53bb\u76d2\u9a6c"

    const-string v19, "\u53bb\u5927\u9ea6"

    const-string v20, "\u53bb\u7f8e\u56e2"

    const-string v21, "\u83dc\u9e1f"

    const-string v22, "\u70b9\u70b9\u6d88"

    const-string v23, "\u53bb\u4eac\u4e1c"

    const-string v24, "\u53bb\u62fc\u591a\u591a"

    const-string v25, "\u53bb\u6296\u97f3"

    const-string v26, "\u53bb\u5c0f\u7ea2\u4e66"

    const-string v27, "\u8585\u7f8a\u6bdb"

    const-string v28, "\u597d\u7269\u593a\u5b9d"

    const-string v29, "\u641c\u4e00\u641c"

    const-string v30, "\u4e0b\u5355"

    const-string v31, "\u9886\u7ea2\u5305"

    const-string v32, "\u9886\u73b0\u91d1"

    const-string v33, "\u9886\u597d\u793c"

    const-string v34, "\u9886\u6c34\u679c"

    const-string v35, "\u62a2\u7ea2\u5305"

    const-string v36, "\u62ff\u7ea2\u5305"

    const-string v37, "\u8d5a\u96f6\u82b1\u94b1"

    const-string v38, "\u8d5a\u8bdd\u8d39"

    const-string v39, "\u8bd5\u8bd5\u624b\u6c14"

    const-string v40, "\u62bd\u624b\u673a"

    const-string v41, "\u901b\u4e00\u901b"

    filled-new-array/range {v4 .. v41}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->CROSS_APP_WORDS:[Ljava/lang/String;

    .line 673
    const/4 v4, -0x1

    sput v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHostImportance:I

    .line 712
    const/16 v5, 0xbb8

    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardGap:I

    .line 713
    sput v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondEarnGap:I

    .line 714
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondClaimGap:I

    .line 715
    sput v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondFeedGap:I

    .line 716
    sput v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameGap:I

    .line 717
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameAwardGap:I

    .line 719
    const/16 v1, 0x4b0

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropGap:I

    .line 756
    sput v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinTotal:I

    .line 757
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinKey:Ljava/lang/String;

    .line 760
    sput v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBaseCoin:I

    .line 761
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBaseDay:Ljava/lang/String;

    .line 775
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->RAND:Ljava/util/Random;

    .line 777
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPending:Ljava/util/ArrayList;

    .line 778
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAward:Ljava/util/ArrayList;

    .line 780
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimed:Ljava/util/HashMap;

    .line 1645
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhases:Ljava/util/ArrayList;

    .line 1647
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseCats:Ljava/util/ArrayList;

    .line 1649
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    .line 2148
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    .line 2149
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    .line 2222
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvCity:Ljava/lang/String;

    .line 2224
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLng:Ljava/lang/String;

    .line 2225
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLat:Ljava/lang/String;

    .line 2801
    const/4 v1, 0x0

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedGen:I

    .line 3327
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEarnRound:I

    .line 3335
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimOnly:Z

    .line 3338
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForestFeedOn:Z

    .line 3340
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedClaimOk:I

    .line 3425
    sput v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnum:I

    .line 3426
    sput v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnumLimit:I

    .line 4452
    const/16 v2, 0x1f4

    sput v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastThreshold:I

    .line 5230
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->API_HITS:Ljava/util/LinkedHashSet;

    .line 5267
    const-string v5, "gameId"

    const-string v6, "token"

    const-string v7, "sessionId"

    const-string v8, "bizId"

    const-string v9, "mapId"

    const-string v10, "activityId"

    const-string v11, "recordId"

    const-string v12, "routeKey"

    const-string v13, "mapVersion"

    const-string v14, "scene"

    const-string v15, "sceneId"

    const-string v16, "currentLocation"

    const-string v17, "diceNum"

    const-string v18, "step"

    const-string v19, "screenIndex"

    const-string v20, "location"

    filled-new-array/range {v5 .. v20}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->LAYOUT_ID_KEYS:[Ljava/lang/String;

    .line 5273
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLayoutParams:Ljava/util/HashMap;

    .line 5276
    const-wide/16 v2, -0x1

    sput-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLocation:J

    .line 5278
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMapVersion:Ljava/lang/String;

    .line 5703
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimedCycle:Ljava/lang/String;

    .line 6171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgQueue:Ljava/util/ArrayList;

    .line 6172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgRetry:Ljava/util/ArrayList;

    .line 6528
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinalClaimLeft:I

    .line 6751
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRawLogged:Ljava/util/HashSet;

    .line 7993
    sput v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropLastTotal:I

    .line 9658
    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRoundId:J

    .line 9947
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->LOG_BUF:Ljava/util/ArrayList;

    .line 9950
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFlushPending:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 782
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 783
    return-void
.end method

.method static synthetic access$000(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickStr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAsacSeen:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1000()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queryTasks()V

    return-void
.end method

.method static synthetic access$10000(ILjava/lang/String;Z)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashDuobaoTrigger(ILjava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$10100()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastBalance:I

    return v0
.end method

.method static synthetic access$10102(I)I
    .locals 0

    .line 49
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastBalance:I

    return p0
.end method

.method static synthetic access$102(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAsacSeen:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$10200()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastThreshold:I

    return v0
.end method

.method static synthetic access$10202(I)I
    .locals 0

    .line 49
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastThreshold:I

    return p0
.end method

.method static synthetic access$10300()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastHasPay:Z

    return v0
.end method

.method static synthetic access$10302(Z)Z
    .locals 0

    .line 49
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastHasPay:Z

    return p0
.end method

.method static synthetic access$10400(IIZI)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashOpen(IIZI)V

    return-void
.end method

.method static synthetic access$10500(IIZ)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashWithdraw(IIZ)V

    return-void
.end method

.method static synthetic access$10600(IIZIZI)V
    .locals 0

    .line 49
    invoke-static/range {p0 .. p5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashOpenOnce(IIZIZI)V

    return-void
.end method

.method static synthetic access$10700()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashRedGap:I

    return v0
.end method

.method static synthetic access$10800()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashTasks()V

    return-void
.end method

.method static synthetic access$10900(Ljava/lang/Object;Ljava/util/ArrayList;IZ)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondCollect(Ljava/lang/Object;Ljava/util/ArrayList;IZ)V

    return-void
.end method

.method static synthetic access$1100(Ljava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCoinDelivery(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$11000()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashRedSweep()V

    return-void
.end method

.method static synthetic access$11100(Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondDoList(Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$11200()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberOn:Z

    return v0
.end method

.method static synthetic access$11300(I)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->memberTaskList(I)V

    return-void
.end method

.method static synthetic access$11400(Ljava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runIfNotNull(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$11500(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->memberTriggerAll(Ljava/util/ArrayList;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$11600(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->memberAwardAll(Ljava/util/ArrayList;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$11700()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberGap:I

    return v0
.end method

.method static synthetic access$11800()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberAwardGap:I

    return v0
.end method

.method static synthetic access$11900(Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->block(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1200(Ljava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCenterTasks(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$12000()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    return-void
.end method

.method static synthetic access$12100(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->lotteryPickScene(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    return-void
.end method

.method static synthetic access$12200(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->lotteryOngoing(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$12300(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->lotteryTakeAsac(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$12400(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->lotteryFromFeeds(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    return-void
.end method

.method static synthetic access$12500(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->lotteryDoBet(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$12600(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->stepFields(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$12700()Ljava/lang/String;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMapVersion:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$12702(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMapVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$12800()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardMax:I

    return v0
.end method

.method static synthetic access$12802(I)I
    .locals 0

    .line 49
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardMax:I

    return p0
.end method

.method static synthetic access$12900()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->probeLayout()V

    return-void
.end method

.method static synthetic access$1300()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->coinForward()V

    return-void
.end method

.method static synthetic access$13000(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scanApis(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$13100(Ljava/lang/Object;I)V
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->collectIds(Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic access$13200()Ljava/util/HashMap;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLayoutParams:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic access$13300()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->probeRefresh()V

    return-void
.end method

.method static synthetic access$13400(Lorg/json/JSONObject;)J
    .locals 2

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickLocation(Lorg/json/JSONObject;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$13500()J
    .locals 2

    .line 49
    sget-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLocation:J

    return-wide v0
.end method

.method static synthetic access$13502(J)J
    .locals 0

    .line 49
    sput-wide p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLocation:J

    return-wide p0
.end method

.method static synthetic access$13514(J)J
    .locals 2

    .line 49
    sget-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLocation:J

    add-long/2addr v0, p0

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLocation:J

    return-wide v0
.end method

.method static synthetic access$13600(J)V
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->startRoll(J)V

    return-void
.end method

.method static synthetic access$13702(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimRecord:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$13800()Ljava/lang/String;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimCycle:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$13802(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimCycle:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$13900(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->tierText(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->useAllProps()V

    return-void
.end method

.method static synthetic access$14000()Ljava/lang/String;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimedCycle:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$14002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimedCycle:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$14100(I)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimTry(I)V

    return-void
.end method

.method static synthetic access$14200()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimTaskRewards0()V

    return-void
.end method

.method static synthetic access$14300(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isCoinGame(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$14400(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimBenefitOne(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$14500(Lorg/json/JSONObject;[Ljava/lang/String;)I
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickCoin(Lorg/json/JSONObject;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic access$14600(ILjava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimNext(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$14700(III)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardTry(III)V

    return-void
.end method

.method static synthetic access$14800()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerboseRaw:Z

    return v0
.end method

.method static synthetic access$14900(IIILjava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardRetry(IIILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$1500()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashDuobaoRun()V

    return-void
.end method

.method static synthetic access$15000()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimPending()V

    return-void
.end method

.method static synthetic access$15100()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runForwardDone()V

    return-void
.end method

.method static synthetic access$15200(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isNoSuchApi(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$15300(IILjava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardNext(IILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$15400(II)V
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardAgain(II)V

    return-void
.end method

.method static synthetic access$15500()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardGap:I

    return v0
.end method

.method static synthetic access$15600(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->stepOutReason(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$15700(Lorg/json/JSONObject;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->parseTaskList(Lorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic access$15800()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->nextStep()V

    return-void
.end method

.method static synthetic access$15900()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    return v0
.end method

.method static synthetic access$1600()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondEarn()V

    return-void
.end method

.method static synthetic access$16000(Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finish(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$16100()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameAwardOn:Z

    return v0
.end method

.method static synthetic access$16202(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 49
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropDone:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$16300(I)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finalSweep(I)V

    return-void
.end method

.method static synthetic access$16400()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finalClaim()V

    return-void
.end method

.method static synthetic access$16500()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropOn:Z

    return v0
.end method

.method static synthetic access$16600()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runPropDone()V

    return-void
.end method

.method static synthetic access$16700()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAutoAward:Z

    return v0
.end method

.method static synthetic access$16800(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->benefit(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    return-void
.end method

.method static synthetic access$16900(Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->hintCode2(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1700()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondClaim()V

    return-void
.end method

.method static synthetic access$17000(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->logRawOnce(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    return-void
.end method

.method static synthetic access$17100(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->blockOrDefer(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    return-void
.end method

.method static synthetic access$17200(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;I[I)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->clickOne(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;I[I)V

    return-void
.end method

.method static synthetic access$17300()Ljava/util/HashMap;
    .locals 1

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramsWithEnv()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$17400(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrLong(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$17500(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacNote(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$17600(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickIds(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$17700(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->trigger(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$17800()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forestEarn()V

    return-void
.end method

.method static synthetic access$17900(Ljava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondSection(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$1800()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forestFeed()V

    return-void
.end method

.method static synthetic access$18000(Ljava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondSignIn(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$18100(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->collectByKey(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method

.method static synthetic access$18200(Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->issueEnergy(Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$18300(Ljava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondSignInDo(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$18400()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneGap:I

    return v0
.end method

.method static synthetic access$18500(Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static/range {p0 .. p5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondAward(Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$18600()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneAwardGap:I

    return v0
.end method

.method static synthetic access$18700(Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->withdrawFindAndExchange(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$18800(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->withdrawExchange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$18900(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameStatus(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1900()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameWithdraw()V

    return-void
.end method

.method static synthetic access$19000()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameAwardGap:I

    return v0
.end method

.method static synthetic access$19100(Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAwardList(Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$19200(Lorg/json/JSONArray;)I
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propTotal(Lorg/json/JSONArray;)I

    move-result p0

    return p0
.end method

.method static synthetic access$19300()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropLastTotal:I

    return v0
.end method

.method static synthetic access$19302(I)I
    .locals 0

    .line 49
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropLastTotal:I

    return p0
.end method

.method static synthetic access$19400(Lorg/json/JSONArray;IILjava/lang/String;Z)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propProcessPage(Lorg/json/JSONArray;IILjava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$19500(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V
    .locals 0

    .line 49
    invoke-static/range {p0 .. p7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propRunDice(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$19600(Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;ZLjava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static/range {p0 .. p7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propRunBenefit(Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;ZLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$19700()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropGap:I

    return v0
.end method

.method static synthetic access$19800(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIILjava/lang/String;Z)V
    .locals 0

    .line 49
    invoke-static/range {p0 .. p15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propRoll(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIILjava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$19900(Ljava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finishRun(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacForClaim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$2000()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameTask()V

    return-void
.end method

.method static synthetic access$20000(Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCoinOne(Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$20100(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static/range {p0 .. p5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCoinAward(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$20200(Ljava/util/ArrayList;ILjava/lang/Runnable;J)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCoinNext(Ljava/util/ArrayList;ILjava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$20300(Lorg/json/JSONObject;)Z
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameSigned(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$20400()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameVisitComplete()V

    return-void
.end method

.method static synthetic access$20500()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameSignIn()V

    return-void
.end method

.method static synthetic access$20600()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameChannelQuery()V

    return-void
.end method

.method static synthetic access$20700()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameManual:I

    return v0
.end method

.method static synthetic access$20702(I)I
    .locals 0

    .line 49
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameManual:I

    return p0
.end method

.method static synthetic access$20802(I)I
    .locals 0

    .line 49
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRecommendSeen:I

    return p0
.end method

.method static synthetic access$20900(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameTitle(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2100()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->memberTask()V

    return-void
.end method

.method static synthetic access$21000(Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isGameDone(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$21100(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAwardList(Ljava/util/ArrayList;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$21200(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCompleteList(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$21300()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameGap:I

    return v0
.end method

.method static synthetic access$21400(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAwardOne(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$21500(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isGameSecurityFail(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$21600()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAwardSecurityHint()V

    return-void
.end method

.method static synthetic access$21700(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 49
    invoke-static/range {p0 .. p8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAdEventQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method static synthetic access$21800(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 49
    invoke-static/range {p0 .. p7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAdPush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method static synthetic access$21900(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameBiddingAward(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$2200()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashSign()V

    return-void
.end method

.method static synthetic access$22002(I)I
    .locals 0

    .line 49
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinTotal:I

    return p0
.end method

.method static synthetic access$22102(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinKey:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$22200()Ljava/lang/String;
    .locals 1

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->today()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$22300()Ljava/lang/String;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBaseDay:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$22302(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBaseDay:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$22400()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBaseCoin:I

    return v0
.end method

.method static synthetic access$22402(I)I
    .locals 0

    .line 49
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBaseCoin:I

    return p0
.end method

.method static synthetic access$22500()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->reportCoin()V

    return-void
.end method

.method static synthetic access$22602(Z)Z
    .locals 0

    .line 49
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFlushPending:Z

    return p0
.end method

.method static synthetic access$22700()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->beat()V

    return-void
.end method

.method static synthetic access$22800()Landroid/content/Context;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$22900(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->bgNetFail(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$2300()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAwardTask()V

    return-void
.end method

.method static synthetic access$23000()Z
    .locals 1

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->hostVisible()Z

    move-result v0

    return v0
.end method

.method static synthetic access$23102(I)I
    .locals 0

    .line 49
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sKeptNetFail:I

    return p0
.end method

.method static synthetic access$23108()I
    .locals 2

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sKeptNetFail:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sKeptNetFail:I

    return v0
.end method

.method static synthetic access$23200()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerifyScreen:Z

    return v0
.end method

.method static synthetic access$23300()Ljava/util/ArrayList;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgRetry:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$23400()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pauseForBackground()V

    return-void
.end method

.method static synthetic access$23500(Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->captureAsac(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2400()J
    .locals 2

    .line 49
    sget-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    return-wide v0
.end method

.method static synthetic access$2500()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinished:Z

    return v0
.end method

.method static synthetic access$2600()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->statsPulse()V

    return-void
.end method

.method static synthetic access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->dumpRaw(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$2800(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->bizFail(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$2900()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->advancePhase()V

    return-void
.end method

.method static synthetic access$300(Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacNormal(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$3000(Ljava/lang/Object;I)I
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pendingCount(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method static synthetic access$3100(ILjava/lang/String;I)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->checkPropsAndSteps(ILjava/lang/String;I)V

    return-void
.end method

.method static synthetic access$3200(ILjava/lang/String;I)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->verifyPhase(ILjava/lang/String;I)V

    return-void
.end method

.method static synthetic access$3300(Ljava/lang/Runnable;J)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$3400(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->skipPropType(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$3500(ILjava/lang/String;I)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->retryOrAdvance(ILjava/lang/String;I)V

    return-void
.end method

.method static synthetic access$3600(ILjava/lang/String;I)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->checkSteps(ILjava/lang/String;I)V

    return-void
.end method

.method static synthetic access$3700(Ljava/lang/String;I)I
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static synthetic access$3800()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseToken:I

    return v0
.end method

.method static synthetic access$3900()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseBusy:Z

    return v0
.end method

.method static synthetic access$400()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRedOk:I

    return v0
.end method

.method static synthetic access$4000()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseIdx:I

    return v0
.end method

.method static synthetic access$408()I
    .locals 2

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRedOk:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRedOk:I

    return v0
.end method

.method static synthetic access$4100()Ljava/util/ArrayList;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseCats:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$4200()Ljava/lang/String;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$4300()J
    .locals 2

    .line 49
    sget-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastActAt:J

    return-wide v0
.end method

.method static synthetic access$4400()J
    .locals 2

    .line 49
    sget-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBusyUntil:J

    return-wide v0
.end method

.method static synthetic access$4500(I)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->watchPhase(I)V

    return-void
.end method

.method static synthetic access$4600(Ljava/lang/Runnable;J)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleIdle(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$4700()Ljava/util/ArrayList;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhases:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$4800(II)V
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->signTry(II)V

    return-void
.end method

.method static synthetic access$4900(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isAlreadySigned(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$500()Ljava/lang/String;
    .locals 1

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->bootRedKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$5000(Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->markToday(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$5100(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isTransient(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$5200(IILjava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->signRetry(IILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$5300(ILjava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->signTryNext(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$5400(Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$5500()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    return v0
.end method

.method static synthetic access$5508()I
    .locals 2

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    return v0
.end method

.method static synthetic access$5600(I)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->polishTry(I)V

    return-void
.end method

.method static synthetic access$5700(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->deepString(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5800(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->feedIdOf(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5900(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->findFeedIdDeep(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600()Landroid/content/SharedPreferences;
    .locals 1

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$6000(Ljava/lang/String;I)V
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->feedRemain(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$6100()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forestFeedList()V

    return-void
.end method

.method static synthetic access$6208()I
    .locals 2

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    return v0
.end method

.method static synthetic access$6300(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->firstFeedId(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$6400(Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->feedRemain(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$6500(Ljava/lang/String;III)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->feedOnce(Ljava/lang/String;III)V

    return-void
.end method

.method static synthetic access$6600(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->dumpRaw(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$6700()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondFeedGap:I

    return v0
.end method

.method static synthetic access$6800(J)J
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->jitter(J)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic access$6900(I)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forestEarn(I)V

    return-void
.end method

.method static synthetic access$700(Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->firstToday(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$7100(Ljava/lang/String;)I
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic access$7200(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;)Z
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isAdTask(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$7302(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 49
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimDoneCb:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$7400(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->doFeedList(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method

.method static synthetic access$7500(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimFeedList(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method

.method static synthetic access$7600()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimOnly:Z

    return v0
.end method

.method static synthetic access$7602(Z)Z
    .locals 0

    .line 49
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimOnly:Z

    return p0
.end method

.method static synthetic access$7700()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runFinalClaimRest()V

    return-void
.end method

.method static synthetic access$7800()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEarnRound:I

    return v0
.end method

.method static synthetic access$7900()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondEarnGap:I

    return v0
.end method

.method static synthetic access$800()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->signIn()V

    return-void
.end method

.method static synthetic access$8000()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnum:I

    return v0
.end method

.method static synthetic access$8002(I)I
    .locals 0

    .line 49
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnum:I

    return p0
.end method

.method static synthetic access$8100()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnumLimit:I

    return v0
.end method

.method static synthetic access$8102(I)I
    .locals 0

    .line 49
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnumLimit:I

    return p0
.end method

.method static synthetic access$8200(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isRiskControl(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$8300(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isQuotaReached(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$8402(Z)Z
    .locals 0

    .line 49
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedQuotaHit:Z

    return p0
.end method

.method static synthetic access$8508()I
    .locals 2

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedClaimOk:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedClaimOk:I

    return v0
.end method

.method static synthetic access$8600()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAwardGap:I

    return v0
.end method

.method static synthetic access$8700()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashDuobaoStep()V

    return-void
.end method

.method static synthetic access$8800(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashDrawn(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$8900(Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashRedPacketNext(Ljava/util/List;ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$900()V
    .locals 0

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->polish()V

    return-void
.end method

.method static synthetic access$9000(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->markCashDrawn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$9100(Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toastRaw(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$9200(Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 0

    .line 49
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->nextCashRedPacket(Ljava/util/List;ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$9300()Ljava/lang/String;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobaoLastJump:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$9302(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobaoLastJump:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$9400()I
    .locals 1

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobaoRound:I

    return v0
.end method

.method static synthetic access$9408()I
    .locals 2

    .line 49
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobaoRound:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobaoRound:I

    return v0
.end method

.method static synthetic access$9500(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->adConfigFromAction(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$9600(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->urlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$9700()Ljava/lang/String;
    .locals 1

    .line 49
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$9702(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$9800()J
    .locals 2

    .line 49
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashDuobaoNextDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$9900(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;IZ)V
    .locals 0

    .line 49
    invoke-static/range {p0 .. p9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAdQueryPush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method private static adConfigFromAction(Ljava/lang/String;)[Ljava/lang/String;
    .locals 9

    .line 10424
    const-string v0, "adPositionCode"

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->urlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10425
    const-string v2, "token"

    invoke-static {p0, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->urlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10426
    const-string v4, "implId"

    invoke-static {p0, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->urlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 10427
    const-string v6, "scenarioId"

    invoke-static {p0, v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->urlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10428
    const-string v7, "sourceType"

    invoke-static {p0, v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->urlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 10429
    const-string v8, "adEventPush"

    invoke-static {p0, v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->urlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 10430
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_3

    .line 10432
    :try_start_0
    const-string v8, "UTF-8"

    invoke-static {p0, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 10433
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10434
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    .line 10435
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v1, p0

    .line 10437
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    .line 10438
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v3, p0

    .line 10440
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    .line 10441
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    .line 10444
    :cond_2
    goto :goto_0

    .line 10443
    :catchall_0
    move-exception p0

    .line 10446
    :cond_3
    :goto_0
    filled-new-array {v1, v3, v5, v6, v7}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V
    .locals 0

    .line 9759
    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    .line 9760
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 9761
    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9763
    :cond_1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9764
    return-void
.end method

.method private static advancePhase()V
    .locals 1

    .line 1364
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseBusy:Z

    .line 1365
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->startNextPhase()V

    .line 1366
    return-void
.end method

.method private static anchorWorthTrying(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)Z
    .locals 3

    .line 6112
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 6113
    return v0

    .line 6115
    :cond_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->status:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 6116
    :goto_0
    const-string v2, "COMPLETE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "DONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "FINISHED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 6119
    :cond_2
    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->maxTimes:I

    if-lez v1, :cond_3

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    iget p0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->maxTimes:I

    if-ge v1, p0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0

    .line 6117
    :cond_5
    :goto_1
    return v0
.end method

.method public static applyLive([I[Z)V
    .locals 11

    .line 794
    if-eqz p0, :cond_a

    array-length v0, p0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto/16 :goto_6

    .line 797
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4efb\u52a1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGap:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "ms / \u95f2\u9c7c\u5e01\u4efb\u52a1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "ms / \u9886\u5956"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAwardGap:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "ms"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 798
    sget v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sJitter:I

    const-string v7, " / \u968f\u673a 0~"

    const-string v8, ""

    if-lez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sJitter:I

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v8

    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 799
    const/4 v6, 0x0

    aget v9, p0, v6

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    sput v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGap:I

    .line 800
    array-length v9, p0

    const/16 v10, 0xf

    if-le v9, v10, :cond_2

    aget v9, p0, v10

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :cond_2
    move v9, v6

    :goto_1
    sput v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sJitter:I

    .line 801
    const/4 v9, 0x1

    aget v10, p0, v9

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    sput v10, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    .line 802
    const/4 v10, 0x2

    aget p0, p0, v10

    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAwardGap:I

    .line 803
    if-eqz p1, :cond_4

    array-length p0, p1

    if-le p0, v1, :cond_4

    aget-boolean p0, p1, v1

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v6

    goto :goto_3

    :cond_4
    :goto_2
    move p0, v9

    :goto_3
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAutoAward:Z

    .line 804
    if-eqz p1, :cond_5

    array-length p0, p1

    const/4 v1, 0x4

    if-le p0, v1, :cond_5

    aget-boolean p0, p1, v1

    if-eqz p0, :cond_5

    move p0, v9

    goto :goto_4

    :cond_5
    move p0, v6

    :goto_4
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sToast:Z

    .line 805
    if-eqz p1, :cond_6

    array-length p0, p1

    const/16 v1, 0x14

    if-le p0, v1, :cond_6

    aget-boolean p0, p1, v1

    if-eqz p0, :cond_6

    move p0, v9

    goto :goto_5

    :cond_6
    move p0, v6

    :goto_5
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sWheelOn:Z

    .line 806
    if-eqz p1, :cond_7

    array-length p0, p1

    const/16 v1, 0x15

    if-le p0, v1, :cond_7

    aget-boolean p0, p1, v1

    if-eqz p0, :cond_7

    move v6, v9

    :cond_7
    sput-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimAnyway:Z

    .line 807
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGap:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAwardGap:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 808
    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sJitter:I

    if-lez p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sJitter:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 809
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 810
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u95f4\u9694\u5df2\u70ed\u66f4\u65b0\uff08"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u2192 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff09\uff0c\u672c\u8f6e\u5269\u4f59\u4efb\u52a1\u7acb\u5373\u6309\u65b0\u95f4\u9694\u6267\u884c"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 811
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    .line 813
    :cond_9
    return-void

    .line 795
    :cond_a
    :goto_6
    return-void
.end method

.method private static asacForClaim()Ljava/lang/String;
    .locals 4

    .line 483
    const-string v0, ""

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAsacSeen:Ljava/lang/String;

    .line 484
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 485
    return-object v1

    .line 488
    :cond_0
    :try_start_0
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    if-eqz v1, :cond_1

    .line 489
    const-string v2, "xiaohuangyu_env"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "asac"

    .line 490
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 491
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    .line 492
    return-object v1

    .line 496
    :cond_1
    goto :goto_0

    .line 495
    :catchall_0
    move-exception v1

    .line 497
    :goto_0
    return-object v0
.end method

.method private static asacFresh()Z
    .locals 6

    .line 525
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAsacSeen:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAsacSeen:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 526
    return v1

    .line 529
    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    if-eqz v2, :cond_2

    .line 530
    const-string v3, "xiaohuangyu_env"

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "asac_at"

    .line 531
    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 532
    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x6ddd00

    cmp-long v2, v4, v2

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1

    .line 535
    :cond_2
    goto :goto_1

    .line 534
    :catchall_0
    move-exception v1

    .line 536
    :goto_1
    return v0
.end method

.method private static asacNormal(Ljava/lang/String;)Z
    .locals 4

    .line 511
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x20

    if-le v1, v2, :cond_0

    goto :goto_2

    .line 514
    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 515
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 516
    const/16 v3, 0x30

    if-lt v2, v3, :cond_1

    const/16 v3, 0x39

    if-le v2, v3, :cond_3

    :cond_1
    const/16 v3, 0x41

    if-lt v2, v3, :cond_2

    const/16 v3, 0x5a

    if-le v2, v3, :cond_3

    :cond_2
    const/16 v3, 0x61

    if-lt v2, v3, :cond_4

    const/16 v3, 0x7a

    if-le v2, v3, :cond_3

    goto :goto_1

    .line 514
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 517
    :cond_4
    :goto_1
    return v0

    .line 520
    :cond_5
    const/4 p0, 0x1

    return p0

    .line 512
    :cond_6
    :goto_2
    return v0
.end method

.method private static asacNote(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 598
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 601
    :cond_0
    if-eqz p1, :cond_1

    .line 602
    const-string p0, "\u5e26 asac\uff08\u4efb\u52a1/\u5217\u8868\u81ea\u5e26\uff09"

    return-object p0

    .line 604
    :cond_1
    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAsacSeen:Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAsacSeen:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2

    .line 605
    const-string p0, "\u5e26 asac\uff08\u672c\u4f1a\u8bdd\u6284\u5230\uff09"

    return-object p0

    .line 607
    :cond_2
    const-string p0, "\u5e26 asac\uff08SP \u65e7\u503c\u515c\u5e95\uff09"

    return-object p0

    .line 599
    :cond_3
    :goto_0
    const-string p0, "\u4e0d\u5e26 asac"

    return-object p0
.end method

.method private static beat()V
    .locals 4

    .line 10178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBeat:J

    .line 10180
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "engine_beat"

    sget-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBeat:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10182
    goto :goto_0

    .line 10181
    :catchall_0
    move-exception v0

    .line 10183
    :goto_0
    return-void
.end method

.method private static benefit(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 5

    .line 6854
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->game:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->hasEnvForClaim()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6855
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 6856
    return-void

    .line 6858
    :cond_1
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimed:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 6859
    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 6860
    :goto_0
    const/4 v2, 0x6

    if-lt v1, v2, :cond_3

    .line 6861
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 6862
    return-void

    .line 6867
    :cond_3
    iget-boolean v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->game:Z

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimBreakPass(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 6868
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 6869
    return-void

    .line 6871
    :cond_4
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6874
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$92;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$92;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->ensureAsacThen(Ljava/lang/Runnable;)V

    .line 6912
    return-void
.end method

.method private static bgNetFail(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1876
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->hostVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1877
    return v1

    .line 1879
    :cond_0
    const-string v0, "2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    .line 1880
    const-string p0, "\u65e0\u6cd5\u8fde\u63a5\u7f51\u7edc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 1879
    :goto_1
    return v1
.end method

.method private static bizFail(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 6

    .line 1916
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 1917
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "200"

    const-string v2, "0"

    const/4 v3, 0x1

    if-lez v0, :cond_0

    const-string v0, "SUCCESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1918
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TRUE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1919
    return v3

    .line 1921
    :cond_0
    if-eqz p0, :cond_4

    .line 1922
    const-string p1, "success"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1923
    return v3

    .line 1925
    :cond_1
    const-string v0, "__ret"

    const-string v4, ""

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1926
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    .line 1927
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 1928
    const-string v5, "FAIL"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "ERROR"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "ILLEGAL"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1929
    :cond_2
    return v3

    .line 1935
    :cond_3
    const-string v0, "errorCode"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1936
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 1937
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 1938
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 1939
    return v3

    .line 1943
    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static block(Ljava/lang/String;)V
    .locals 3

    .line 1780
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1784
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "blk_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->today()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1786
    goto :goto_0

    .line 1785
    :catchall_0
    move-exception p0

    .line 1787
    :goto_0
    return-void

    .line 1781
    :cond_1
    :goto_1
    return-void
.end method

.method private static blockOrDefer(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 1

    .line 1837
    if-nez p0, :cond_0

    .line 1838
    return-void

    .line 1842
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->hostVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1843
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object p0

    .line 1844
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 1845
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->block(Ljava/lang/String;)V

    .line 1847
    const-string p0, "  \u21b3 \u5df2\u6309\u5929\u62c9\u9ed1\uff0c\u4eca\u5929\u4e0d\u518d\u5c1d\u8bd5"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1849
    :cond_1
    return-void

    .line 1851
    :cond_2
    const-string p0, "  \u21b3 \u95f2\u9c7c\u5728\u540e\u53f0\uff0c\u8fd9\u6b21\u5931\u8d25\u591a\u534a\u662f\u7cfb\u7edf\u9650\u5236\u4e86\u540e\u53f0\u7f51\u7edc\uff0c\u4e0d\u7b97\u6570\u3001\u4e0d\u62c9\u9ed1\uff08\u56de\u524d\u53f0\u4f1a\u518d\u8bd5\uff09"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1853
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pauseForBackground()V

    .line 1854
    return-void
.end method

.method private static blocked(Ljava/lang/String;)Z
    .locals 5

    .line 1819
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1823
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->today()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "blk_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, ""

    invoke-interface {v2, p0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 1824
    :catchall_0
    move-exception p0

    .line 1825
    return v0

    .line 1820
    :cond_1
    :goto_0
    return v0
.end method

.method public static bootRedCheck(Landroid/content/Context;[Z)V
    .locals 4

    .line 836
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBootRedAsked:Z

    if-eqz v0, :cond_0

    .line 837
    return-void

    .line 841
    :cond_0
    const/16 v0, 0x17

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result p1

    if-nez p1, :cond_1

    .line 842
    return-void

    .line 844
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->bootRedDoneToday()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 845
    return-void

    .line 847
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->todayTenMs()J

    move-result-wide v2

    cmp-long p1, v0, v2

    const/4 v0, 0x1

    if-gez p1, :cond_4

    .line 849
    sget-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBootRedSkipLogged:Z

    if-nez p0, :cond_3

    .line 850
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBootRedSkipLogged:Z

    .line 851
    const-string p0, "\u95f2\u9c7c\u5e01\uff1a\u5f00\u7ea2\u5305 \u5f00\u673a\u8865\u9886\u8df3\u8fc7\uff08\u8fd8\u6ca1\u5230 10:00\uff0c\u7ea2\u5305\u672a\u5f00\u5956\uff09"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 853
    :cond_3
    return-void

    .line 855
    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    .line 856
    if-nez p0, :cond_6

    .line 857
    return-void

    .line 859
    :cond_6
    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    if-nez p0, :cond_7

    .line 860
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    .line 862
    :cond_7
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBootRedAsked:Z

    .line 863
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobao:Z

    .line 864
    const/4 p0, 0x0

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRedOk:I

    .line 865
    const-string p0, "\u95f2\u9c7c\u5e01\uff1a\u5f00\u7ea2\u5305 \u5f00\u673a\u8865\u9886\u5f00\u59cb\uff0810:00 \u540e\uff0c\u4eca\u5929\u7b2c\u4e00\u6b21\uff1b\u4efb\u52a1\u7167\u5e38\u6309\u4e3b\u6d41\u7a0b\u8dd1\uff09"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 866
    new-instance p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$2;

    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$2;-><init>()V

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashRedPacketOpen(Ljava/lang/Runnable;)V

    .line 880
    return-void
.end method

.method private static bootRedDoneToday()Z
    .locals 3

    .line 885
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->bootRedKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 886
    :catchall_0
    move-exception v1

    .line 887
    return v0
.end method

.method private static bootRedKey()Ljava/lang/String;
    .locals 2

    .line 893
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cashred_boot_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->today()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static briefSummary(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1983
    const-string v0, "\u2026"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->bizFail(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    .line 1984
    xor-int/lit8 p1, p1, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v2, "\u6210\u529f"

    goto :goto_0

    :cond_0
    const-string v2, "\u5931\u8d25"

    :goto_0
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1985
    if-nez p0, :cond_1

    .line 1986
    const-string p0, "\uff5c\u65e0\u8fd4\u56de\u6570\u636e"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1989
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1991
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 1992
    move v5, v3

    .line 1993
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x6

    if-ge v5, v6, :cond_7

    .line 1994
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1995
    const-string v7, "__ret"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 1996
    goto :goto_1

    .line 1998
    :cond_3
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 1999
    if-eqz v7, :cond_2

    instance-of v8, v7, Lorg/json/JSONObject;

    if-nez v8, :cond_2

    instance-of v8, v7, Lorg/json/JSONArray;

    if-eqz v8, :cond_4

    .line 2000
    goto :goto_1

    .line 2002
    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 2003
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x18

    if-le v8, v9, :cond_5

    .line 2004
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2006
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_6

    .line 2007
    const/16 v8, 0x20

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2009
    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v8, 0x3d

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2010
    add-int/lit8 v5, v5, 0x1

    .line 2011
    goto :goto_1

    .line 2013
    :cond_7
    goto :goto_2

    .line 2012
    :catchall_0
    move-exception v4

    .line 2014
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const-string v5, "\uff5c"

    if-lez v4, :cond_8

    .line 2015
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 2017
    :cond_8
    if-nez p1, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_a

    .line 2018
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0x28

    if-le p1, v2, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2019
    :cond_9
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2021
    :cond_a
    const-string p1, "\uff5c\u5171 "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u5b57"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static bumpClaimTries(Ljava/lang/String;)V
    .locals 4

    .line 2340
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2344
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimTriesToday(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 2345
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ctry_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->today()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2347
    goto :goto_0

    .line 2346
    :catchall_0
    move-exception p0

    .line 2348
    :goto_0
    return-void

    .line 2341
    :cond_1
    :goto_1
    return-void
.end method

.method private static cancelPaused()V
    .locals 2

    .line 6340
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    .line 6341
    if-nez v0, :cond_0

    .line 6342
    return-void

    .line 6344
    :cond_0
    const-string v1, "notification"

    .line 6345
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 6346
    if-eqz v0, :cond_1

    .line 6347
    const/16 v1, 0x7a15

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6350
    :cond_1
    goto :goto_0

    .line 6349
    :catchall_0
    move-exception v0

    .line 6351
    :goto_0
    return-void
.end method

.method private static captureAsac(Ljava/lang/String;)V
    .locals 4

    .line 389
    if-eqz p0, :cond_7

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_7

    const-string v0, "\"asac\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    goto/16 :goto_4

    .line 392
    :cond_0
    const-string v0, "\"asac\":\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 393
    if-gez v0, :cond_1

    .line 394
    return-void

    .line 396
    :cond_1
    add-int/lit8 v0, v0, 0x8

    .line 397
    const/16 v1, 0x22

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 398
    if-le v1, v0, :cond_6

    sub-int v2, v1, v0

    const/16 v3, 0x40

    if-le v2, v3, :cond_2

    goto :goto_2

    .line 401
    :cond_2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_5

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAsacSeen:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 405
    :cond_3
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAsacSeen:Ljava/lang/String;

    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\u51ed\u8bc1] \u6284\u5230 asac="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff08\u540e\u7eed\u9886\u5956/\u4e0b\u6ce8\u4f18\u5148\u7528\u5b83\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 407
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->captureEnvFields(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 409
    :try_start_1
    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    if-eqz p0, :cond_4

    .line 410
    const-string v1, "xiaohuangyu_env"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 411
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "asac"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "asac_at"

    .line 412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    :cond_4
    goto :goto_0

    .line 414
    :catchall_0
    move-exception p0

    .line 417
    :goto_0
    goto :goto_3

    .line 403
    :cond_5
    :goto_1
    return-void

    .line 399
    :cond_6
    :goto_2
    return-void

    .line 416
    :catchall_1
    move-exception p0

    .line 418
    :goto_3
    return-void

    .line 390
    :cond_7
    :goto_4
    return-void
.end method

.method private static captureEnvFields(Ljava/lang/String;)V
    .locals 4

    .line 428
    const-string v0, "gps"

    const-string v1, "fishAdCode"

    :try_start_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    .line 429
    invoke-static {p0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickJsonField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 430
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    .line 431
    sput-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    .line 432
    invoke-static {v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->saveEnvPref(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[\u51ed\u8bc1] \u6284\u5230 fishAdCode="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 436
    :cond_0
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 437
    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickJsonField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 438
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-ge v1, v2, :cond_1

    .line 439
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    .line 440
    invoke-static {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->saveEnvPref(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u51ed\u8bc1] \u6284\u5230 gps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    :cond_1
    goto :goto_0

    .line 444
    :catchall_0
    move-exception p0

    .line 446
    :goto_0
    return-void
.end method

.method private static cashDrawn(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 3791
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cashdraw_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "_"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    .line 3792
    :catchall_0
    move-exception p0

    .line 3793
    return v0
.end method

.method private static cashDuobaoNextDelay()J
    .locals 4

    .line 3739
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGap:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x7d0

    .line 3740
    :goto_0
    sget v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAwardGap:I

    if-lez v2, :cond_1

    int-to-long v2, v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x3e8

    .line 3741
    :goto_1
    add-long/2addr v0, v2

    return-wide v0
.end method

.method private static cashDuobaoRun()V
    .locals 4

    .line 3746
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobao:Z

    if-nez v0, :cond_0

    .line 3747
    return-void

    .line 3749
    :cond_0
    const-string v0, "cash_duobao_bad"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->firstToday(Ljava/lang/String;)Z

    move-result v0

    .line 3750
    if-eqz v0, :cond_1

    .line 3751
    const/4 v1, 0x0

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobaoRound:I

    .line 3752
    const-string v1, ""

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobaoLastJump:Ljava/lang/String;

    .line 3753
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u95f2\u9c7c\u5e01\uff1a\u73b0\u91d1\u593a\u5b9d \u5f00\u59cb\u81ea\u52a8\u505a\u4efb\u52a1\uff08\u6bcf\u5929\u6700\u591a 5 \u8f6e\uff0c\u95f4\u9694 \u4efb\u52a1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGap:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "+\u9886\u5956"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAwardGap:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3754
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashDuobaoNextDelay()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3753
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3755
    const-string v1, "\u95f2\u9c7c\u5e01 | \u73b0\u91d1\u593a\u5b9d \u5f00\u59cb \u6bcf\u5929\u6700\u591a5\u8f6e"

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toastRaw(Ljava/lang/String;)V

    goto :goto_0

    .line 3757
    :cond_1
    const-string v1, "\u95f2\u9c7c\u5e01\uff1a\u73b0\u91d1\u593a\u5b9d \u4eca\u5929\u89e6\u53d1\u5931\u8d25\u8fc7\uff0c\u8df3\u8fc7\u4efb\u52a1\uff08\u660e\u5929\u518d\u8bd5\uff09\uff1b\u7ea2\u5305\u7167\u9886"

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3761
    :goto_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->bootRedDoneToday()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3762
    const-string v1, "\u95f2\u9c7c\u5e01\uff1a\u73b0\u91d1\u593a\u5b9d \u4eca\u5929\u5df2\u5f00\u673a\u8865\u9886\u8fc7\u7ea2\u5305\uff0c\u76f4\u63a5\u505a\u4efb\u52a1"

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3763
    if-eqz v0, :cond_2

    .line 3764
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashDuobaoStep()V

    .line 3766
    :cond_2
    return-void

    .line 3768
    :cond_3
    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$46;

    invoke-direct {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$46;-><init>(Z)V

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashRedPacketOpen(Ljava/lang/Runnable;)V

    .line 3776
    return-void
.end method

.method private static cashDuobaoStep()V
    .locals 4

    .line 3965
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobao:Z

    if-nez v0, :cond_0

    .line 3966
    const-string v0, "\u95f2\u9c7c\u5e01\uff1a\u73b0\u91d1\u593a\u5b9d \u5f00\u5173\u5df2\u5173\uff0c\u505c\u6b62"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3967
    return-void

    .line 3969
    :cond_0
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobaoRound:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    .line 3970
    const-string v0, "\u95f2\u9c7c\u5e01\uff1a\u73b0\u91d1\u593a\u5b9d \u5df2\u8dd1\u6ee1 5 \u8f6e\uff0c\u6536\u5de5"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3971
    return-void

    .line 3973
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 3974
    if-nez v0, :cond_2

    .line 3975
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3977
    :cond_2
    const-string v1, "version"

    const-string v2, "v1.1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3979
    :try_start_0
    const-string v1, "mtop.taobao.idle.cash.detail"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$50;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$50;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4084
    goto :goto_0

    .line 4082
    :catchall_0
    move-exception v0

    .line 4083
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u95f2\u9c7c\u5e01\uff1a\u73b0\u91d1\u593a\u5b9d \u8bfb\u6d3b\u52a8\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4085
    :goto_0
    return-void
.end method

.method private static cashDuobaoTrigger(ILjava/lang/String;Z)V
    .locals 3

    .line 4090
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 4091
    if-nez v0, :cond_0

    .line 4092
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4094
    :cond_0
    const v1, 0x18708

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "activityId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4095
    const-string v1, "awardIndex"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4096
    const-string v1, "deliveryId"

    const-string v2, "98973"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4097
    const-string v1, "implId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4098
    const/16 v1, 0x203a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sceneId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4099
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u95f2\u9c7c\u5e01\uff1a\u73b0\u91d1\u593a\u5b9d trigger \u53c2\u6570 activityId=100104 awardIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " deliveryId=98973 implId="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " sceneId=8250"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4102
    :try_start_0
    const-string p0, "mtop.taobao.pentaprism.scene.trigger"

    const-string p1, "1.0"

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$51;

    invoke-direct {v1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$51;-><init>(Z)V

    invoke-static {p0, p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4155
    goto :goto_0

    .line 4153
    :catchall_0
    move-exception p0

    .line 4154
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u95f2\u9c7c\u5e01\uff1a\u73b0\u91d1\u593a\u5b9d \u56de\u4f20\u5f02\u5e38 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4156
    :goto_0
    return-void
.end method

.method private static cashMain()V
    .locals 4

    .line 4175
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashParams()Ljava/util/HashMap;

    move-result-object v0

    .line 4177
    :try_start_0
    const-string v1, "mtop.idle.play.signin.cash.main"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$52;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$52;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4205
    goto :goto_0

    .line 4203
    :catchall_0
    move-exception v0

    .line 4204
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u73b0\u91d1\u7b7e\u5230\uff1a\u67e5\u72b6\u6001\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4206
    :goto_0
    return-void
.end method

.method private static cashOpen(IIZI)V
    .locals 7

    .line 4221
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashRedOn:Z

    if-nez v0, :cond_0

    .line 4222
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashTasks()V

    .line 4223
    return-void

    .line 4225
    :cond_0
    const-string v0, "cash_sign"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->firstToday(Ljava/lang/String;)Z

    move-result v5

    .line 4226
    if-nez v5, :cond_1

    if-gtz p3, :cond_1

    .line 4227
    const-string p3, "\u73b0\u91d1\u7b7e\u5230\uff1a\u4eca\u5929\u5df2\u7ecf\u9886\u8fc7\uff0c\u4e5f\u6ca1\u6709\u5f85\u5f00\u7684\u7ea2\u5305"

    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4228
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashWithdraw(IIZ)V

    .line 4229
    return-void

    .line 4231
    :cond_1
    const/4 v6, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashOpenOnce(IIZIZI)V

    .line 4232
    return-void
.end method

.method private static cashOpenOnce(IIZIZI)V
    .locals 11

    .line 4241
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashRedOn:Z

    if-nez v0, :cond_0

    .line 4242
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashTasks()V

    .line 4243
    return-void

    .line 4245
    :cond_0
    if-nez p4, :cond_1

    if-gtz p3, :cond_1

    .line 4246
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashWithdraw(IIZ)V

    .line 4247
    return-void

    .line 4249
    :cond_1
    const/16 v0, 0x1e

    move/from16 v7, p5

    if-le v7, v0, :cond_2

    .line 4250
    const-string v0, "\u73b0\u91d1\u7b7e\u5230\uff1a\u5f00\u7ea2\u5305\u8f6e\u6b21\u5230\u4e0a\u9650\uff0830\uff09\uff0c\u6536\u624b"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4251
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashWithdraw(IIZ)V

    .line 4252
    return-void

    .line 4255
    :cond_2
    :try_start_0
    const-string v0, "mtop.idle.play.signin.cash.open"

    const-string v8, "1.0"

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashParams()Ljava/util/HashMap;

    move-result-object v9

    new-instance v10, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;

    move-object v1, v10

    move v2, p4

    move v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;-><init>(ZIIZII)V

    invoke-static {v0, v8, v9, v10}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4302
    goto :goto_0

    .line 4299
    :catchall_0
    move-exception v0

    .line 4300
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u73b0\u91d1\u7b7e\u5230\uff1a\u5f00\u7ea2\u5305\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4301
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashWithdraw(IIZ)V

    .line 4303
    :goto_0
    return-void
.end method

.method private static cashParams()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 4457
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramsWithEnv()Ljava/util/HashMap;

    move-result-object v0

    .line 4458
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacForClaim()Ljava/lang/String;

    move-result-object v1

    .line 4459
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 4460
    const-string v2, "asac"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4462
    :cond_0
    return-object v0
.end method

.method private static cashRedPacketNext(Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 3893
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 3894
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 3895
    return-void

    .line 3897
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 3898
    const-string v1, "actId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3899
    const-string v2, "id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3900
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacForClaim()Ljava/lang/String;

    move-result-object v0

    .line 3901
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v5

    .line 3902
    if-nez v5, :cond_1

    .line 3903
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object v8, v5

    goto :goto_0

    .line 3902
    :cond_1
    move-object v8, v5

    .line 3905
    :goto_0
    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->longOrString(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3906
    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->longOrString(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3907
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 3908
    const-string v1, "asac"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3910
    :cond_2
    const-string v1, "version"

    const-string v2, "v1.1"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3911
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u95f2\u9c7c\u5e01\uff1a\u5f00\u7ea2\u5305 \u9886\u53d6 \u573a\u6b21="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u8bb0\u5f55="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff08asac "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3912
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "\u6709"

    goto :goto_2

    :cond_4
    :goto_1
    const-string v0, "\u65e0"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3911
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3914
    :try_start_0
    const-string v0, "mtop.taobao.idle.cash.withdraw"

    const-string v1, "1.0"

    new-instance v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$48;

    move-object v2, v9

    move-object v5, p0

    move v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$48;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Runnable;)V

    invoke-static {v0, v1, v8, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3941
    goto :goto_3

    .line 3938
    :catchall_0
    move-exception v0

    .line 3939
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u95f2\u9c7c\u5e01\uff1a\u5f00\u7ea2\u5305 \u9886\u53d6\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3940
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->nextCashRedPacket(Ljava/util/List;ILjava/lang/Runnable;)V

    .line 3942
    :goto_3
    return-void
.end method

.method private static cashRedPacketOpen(Ljava/lang/Runnable;)V
    .locals 4

    .line 3811
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobao:Z

    if-nez v0, :cond_0

    .line 3812
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 3813
    return-void

    .line 3815
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3816
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->todayTenMs()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 3817
    const-string v0, "\u95f2\u9c7c\u5e01\uff1a\u5f00\u7ea2\u5305 \u8fd8\u6ca1\u5230 10:00\uff0810:00 \u5f00\u5956\u540e\u624d\u53ef\u9886\u53d6\uff09\uff0c\u672c\u6b21\u8df3\u8fc7"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3818
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 3819
    return-void

    .line 3821
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 3822
    if-nez v0, :cond_2

    .line 3823
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3825
    :cond_2
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pageNum"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3826
    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pageSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3827
    const-string v1, "version"

    const-string v2, "v1.1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3829
    :try_start_0
    const-string v1, "mtop.taobao.idle.cash.join.list"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$47;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$47;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3878
    goto :goto_0

    .line 3875
    :catchall_0
    move-exception v0

    .line 3876
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u95f2\u9c7c\u5e01\uff1a\u5f00\u7ea2\u5305 \u67e5\u8bb0\u5f55\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u8df3\u8fc7\u5f00\u7ea2\u5305"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3877
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 3879
    :goto_0
    return-void
.end method

.method private static cashRedSweep()V
    .locals 4

    .line 4412
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashRedOn:Z

    if-nez v0, :cond_0

    .line 4413
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastBalance:I

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastThreshold:I

    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastHasPay:Z

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashWithdraw(IIZ)V

    .line 4414
    return-void

    .line 4417
    :cond_0
    :try_start_0
    const-string v0, "mtop.idle.play.signin.cash.main"

    const-string v1, "1.0"

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashParams()Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$56;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$56;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4447
    goto :goto_0

    .line 4444
    :catchall_0
    move-exception v0

    .line 4445
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u73b0\u91d1\u7b7e\u5230\uff1a\u626b\u5c3e\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4446
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastBalance:I

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastThreshold:I

    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastHasPay:Z

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashWithdraw(IIZ)V

    .line 4448
    :goto_0
    return-void
.end method

.method private static cashSign()V
    .locals 1

    .line 4167
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashOn:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashWithdrawOn:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashRedOn:Z

    if-nez v0, :cond_0

    .line 4168
    return-void

    .line 4170
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashMain()V

    .line 4171
    return-void
.end method

.method private static cashTasks()V
    .locals 4

    .line 4360
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashOn:Z

    if-nez v0, :cond_0

    .line 4361
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashRedSweep()V

    .line 4362
    return-void

    .line 4364
    :cond_0
    const-string v0, "\u73b0\u91d1\u7b7e\u5230"

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    .line 4365
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashTaskGap:I

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneGap:I

    .line 4366
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashAwardGap:I

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneAwardGap:I

    .line 4367
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramsWithEnv()Ljava/util/HashMap;

    move-result-object v0

    .line 4368
    const/16 v1, 0x1b9a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sceneId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4370
    :try_start_0
    const-string v1, "mtop.taobao.pentaprism.scene.query"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$55;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$55;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4404
    goto :goto_0

    .line 4402
    :catchall_0
    move-exception v0

    .line 4403
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u73b0\u91d1\u7b7e\u5230\uff1a\u4efb\u52a1\u67e5\u8be2\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4405
    :goto_0
    return-void
.end method

.method private static cashWithdraw(IIZ)V
    .locals 2

    .line 4312
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashWithdrawOn:Z

    if-nez v0, :cond_0

    .line 4313
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashTasks()V

    .line 4314
    return-void

    .line 4316
    :cond_0
    if-nez p2, :cond_1

    .line 4317
    const-string p0, "\u63d0\u73b0\uff1a\u6ca1\u6709\u7ed1\u5b9a\u6536\u6b3e\u8d26\u6237\uff0c\u8df3\u8fc7"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4318
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashTasks()V

    .line 4319
    return-void

    .line 4321
    :cond_1
    if-ge p0, p1, :cond_2

    .line 4322
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u63d0\u73b0\uff1a\u4f59\u989d "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " \u5206\u8fd8\u4e0d\u5230\u95e8\u69db "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u5206\uff0c\u5148\u6512\u7740"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4323
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashTasks()V

    .line 4324
    return-void

    .line 4326
    :cond_2
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashParams()Ljava/util/HashMap;

    move-result-object p2

    .line 4327
    const-string v0, "amount"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4328
    const-string v0, "balance"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u63d0\u73b0\uff1a\u5c1d\u8bd5\u63d0\u73b0 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5206\uff08\u95e8\u69db "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff09"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 4331
    :try_start_0
    const-string p1, "mtop.idle.play.signin.cash.withdraw"

    const-string v0, "1.0"

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$54;

    invoke-direct {v1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$54;-><init>(I)V

    invoke-static {p1, v0, p2, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4355
    goto :goto_0

    .line 4352
    :catchall_0
    move-exception p0

    .line 4353
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u63d0\u73b0\u5f02\u5e38 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4354
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashTasks()V

    .line 4356
    :goto_0
    return-void
.end method

.method private static checkPropsAndSteps(ILjava/lang/String;I)V
    .locals 4

    .line 1468
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropOn:Z

    if-nez v0, :cond_0

    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardOn:Z

    if-nez v1, :cond_0

    .line 1469
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff1a\u6838\u67e5\u901a\u8fc7\uff08\u4efb\u52a1\u3001\u5956\u52b1\u90fd\u6e05\u4e86\uff1b\u9053\u5177/\u6b65\u6570\u529f\u80fd\u672a\u5f00\u542f\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1470
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->advancePhase()V

    .line 1471
    return-void

    .line 1473
    :cond_0
    if-nez v0, :cond_1

    .line 1474
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->checkSteps(ILjava/lang/String;I)V

    .line 1475
    return-void

    .line 1477
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramsWithEnv()Ljava/util/HashMap;

    move-result-object v0

    .line 1478
    const-string v1, "bizCode"

    const-string v2, "coinMap"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pageSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    :try_start_0
    const-string v1, "mtop.taobao.idle.play.prop.list"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;

    invoke-direct {v3, p1, p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;-><init>(Ljava/lang/String;II)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1521
    goto :goto_0

    .line 1519
    :catchall_0
    move-exception v0

    .line 1520
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->checkSteps(ILjava/lang/String;I)V

    .line 1522
    :goto_0
    return-void
.end method

.method private static checkSteps(ILjava/lang/String;I)V
    .locals 4

    .line 1526
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardOn:Z

    if-nez v0, :cond_0

    .line 1527
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff1a\u6838\u67e5\u901a\u8fc7\uff08\u4efb\u52a1\u3001\u5956\u52b1\u3001\u9053\u5177\u90fd\u6e05\u4e86\uff1b\u81ea\u52a8\u524d\u8fdb\u672a\u5f00\u542f\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1528
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->advancePhase()V

    .line 1529
    return-void

    .line 1532
    :cond_0
    :try_start_0
    const-string v0, "mtop.taobao.idle.treasure.hunt.map.init"

    const-string v1, "1.0"

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->initParams()Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;

    invoke-direct {v3, p1, p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;-><init>(Ljava/lang/String;II)V

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1555
    goto :goto_0

    .line 1553
    :catchall_0
    move-exception p0

    .line 1554
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->advancePhase()V

    .line 1556
    :goto_0
    return-void
.end method

.method private static claimBenefitOne(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 5566
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->blocked(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5567
    return-void

    .line 5571
    :cond_0
    if-nez p4, :cond_1

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->hasEnvForClaim()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5572
    return-void

    .line 5574
    :cond_1
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimed:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 5575
    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 5576
    :goto_0
    const/4 v3, 0x6

    if-lt v1, v3, :cond_3

    .line 5577
    return-void

    .line 5580
    :cond_3
    invoke-static {p4, p3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimBreakPass(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_4

    .line 5581
    return-void

    .line 5583
    :cond_4
    const/4 p4, 0x1

    add-int/2addr v1, p4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5584
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramsWithEnv()Ljava/util/HashMap;

    move-result-object v0

    .line 5585
    const-string v1, "sceneId"

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrLong(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5586
    const-string p1, "deliveryId"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrLong(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5588
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    move v2, p4

    .line 5589
    :cond_5
    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacForClaim()Ljava/lang/String;

    move-result-object p2

    .line 5590
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_7

    .line 5591
    const-string p1, "asac"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5593
    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "deliveryId="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 5594
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u81ea\u52a8\u9886\u5956\uff1a\u9886\u53d6\u300c"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\u300d\u5956\u52b1\uff08"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacNote(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "\uff09"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5596
    :try_start_0
    const-string p0, "mtop.taobao.idle.task.getolivertaskbenefit"

    const-string p2, "1.0"

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$76;

    invoke-direct {v1, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$76;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5627
    goto :goto_3

    .line 5624
    :catchall_0
    move-exception p0

    .line 5625
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u300d\u5f02\u5e38\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5626
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/2addr p0, p4

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 5628
    :goto_3
    return-void
.end method

.method private static claimBreakExempt(ZLjava/lang/String;)Z
    .locals 0

    .line 2315
    if-eqz p0, :cond_0

    .line 2316
    const/4 p0, 0x1

    return p0

    .line 2318
    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 2319
    :cond_1
    const-string p0, "\u7b7e\u5230"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private static claimBreakPass(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 2377
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimBreakExempt(ZLjava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 2378
    return v0

    .line 2380
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimBreakerOn()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 2381
    sget-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBreakerLogged:Z

    if-nez p0, :cond_1

    .line 2382
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBreakerLogged:Z

    .line 2383
    const-string p0, "\u95f2\u9c7c\u5e01\u9886\u5956\u7194\u65ad\u4e2d\uff1a\u4eca\u5929\u4e0d\u518d\u9886\u53d6\u666e\u901a\u95f2\u9c7c\u5e01\u5956\u52b1\uff08\u5c0f\u6e38\u620f/\u7b7e\u5230\u7b49\u4e0d\u53d7\u5f71\u54cd\uff09"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2385
    :cond_1
    return v1

    .line 2387
    :cond_2
    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimTriesToday(Ljava/lang/String;)I

    move-result p0

    const/4 v2, 0x5

    if-lt p0, v2, :cond_3

    .line 2388
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->tripClaimBreaker(Ljava/lang/String;)V

    .line 2389
    return v1

    .line 2391
    :cond_3
    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->bumpClaimTries(Ljava/lang/String;)V

    .line 2392
    return v0
.end method

.method private static claimBreakerOn()Z
    .locals 1

    .line 2352
    const-string v0, "coin_claim_breaker"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->firstToday(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static claimFeedList(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;",
            ">;I)V"
        }
    .end annotation

    .line 3642
    const-string v0, "taskId"

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p3, v1, :cond_2

    .line 3643
    const-string p0, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a\u672c\u8f6e\u5f85\u9886\u4efb\u52a1\u5df2\u5168\u90e8\u5904\u7406\u5b8c"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 3644
    const-string p0, "forest_earn"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->markToday(Ljava/lang/String;)V

    .line 3647
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedClaimOk:I

    if-lez p0, :cond_0

    sget-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForestFeedOn:Z

    if-eqz p0, :cond_0

    .line 3649
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "forest_feed"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3651
    goto :goto_0

    .line 3650
    :catchall_0
    move-exception p0

    .line 3652
    :goto_0
    const-string p0, "\u9886\u5230\u9972\u6599\u4e86\uff0c\u6e05\u6389\u300c\u4eca\u5929\u5df2\u6295\u5582\u300d\u6807\u8bb0\uff0c800ms \u540e\u91cd\u65b0\u6295\u5582"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3653
    new-instance p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$43;

    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$43;-><init>()V

    const-wide/16 p1, 0x320

    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 3661
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runClaimDone()V

    .line 3662
    sget-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimOnly:Z

    if-eqz p0, :cond_1

    .line 3663
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runFinalClaimRest()V

    .line 3665
    :cond_1
    return-void

    .line 3667
    :cond_2
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;

    .line 3668
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v1

    .line 3669
    if-nez v1, :cond_3

    .line 3670
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3672
    :cond_3
    const-string v2, "activityId"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3673
    const-string v2, "awardIndexList"

    iget-object v4, v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->index:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3674
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    .line 3675
    const-string v2, "asac"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3678
    :cond_4
    :try_start_1
    iget-object v2, v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3681
    goto :goto_1

    .line 3679
    :catchall_1
    move-exception v2

    .line 3680
    iget-object v2, v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3683
    :goto_1
    :try_start_2
    const-string v0, "mtop.taobao.idle.joy.community.activity.task.award"

    const-string v8, "1.0"

    new-instance v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;

    move-object v2, v9

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-static {v0, v8, v1, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3732
    goto :goto_3

    .line 3723
    :catchall_2
    move-exception v0

    .line 3724
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a\u9886\u53d6\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3725
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 3726
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$45;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$45;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 3731
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAwardGap:I

    if-lez p0, :cond_5

    int-to-long p0, p0

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x7d0

    .line 3726
    :goto_2
    invoke-static {v0, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 3733
    :goto_3
    return-void
.end method

.method private static claimNext(ILjava/lang/String;)V
    .locals 2

    .line 5680
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5708\u6570\u5956\u52b1\u672a\u547d\u4e2d\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff09\uff0c\u6362\u4e0b\u4e00\u4e2a\u5019\u9009"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5681
    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$78;

    invoke-direct {p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$78;-><init>(I)V

    const-wide/16 v0, 0x320

    invoke-static {p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 5687
    return-void
.end method

.method private static claimPending()V
    .locals 1

    .line 5444
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAutoAward:Z

    if-nez v0, :cond_0

    .line 5446
    return-void

    .line 5449
    :cond_0
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimDone:Z

    if-nez v0, :cond_1

    .line 5450
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimDone:Z

    .line 5451
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimTaskRewards()V

    .line 5458
    :cond_1
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$73;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$73;-><init>()V

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->probeCycle(Ljava/lang/Runnable;)V

    .line 5473
    return-void
.end method

.method private static claimTaskRewards()V
    .locals 1

    .line 5487
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$74;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$74;-><init>()V

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->ensureAsacThen(Ljava/lang/Runnable;)V

    .line 5493
    return-void
.end method

.method private static claimTaskRewards0()V
    .locals 4

    .line 5496
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5497
    const-string v1, "sceneId"

    const-string v2, "496"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5498
    const-string v1, "\u81ea\u52a8\u9886\u5956\uff1a\u67e5\u4efb\u52a1\u5217\u8868\uff08mtop.taobao.idle.task.queryolivertasklist v1.0\uff09\uff0c\u51c6\u5907\u9886\u53d6\u9010\u4efb\u52a1\u5956\u52b1"

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5500
    :try_start_0
    const-string v1, "mtop.taobao.idle.task.queryolivertasklist"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$75;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$75;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5560
    goto :goto_0

    .line 5558
    :catchall_0
    move-exception v0

    .line 5559
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u81ea\u52a8\u9886\u5956\uff1a\u4efb\u52a1\u5217\u8868\u67e5\u8be2\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5561
    :goto_0
    return-void
.end method

.method private static claimTriesToday(Ljava/lang/String;)I
    .locals 4

    .line 2324
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2328
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ctry_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, ""

    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2329
    const/16 v1, 0x3a

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 2330
    if-gez v1, :cond_1

    .line 2331
    return v0

    .line 2333
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->today()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v0

    .line 2334
    :catchall_0
    move-exception p0

    .line 2335
    return v0

    .line 2325
    :cond_3
    :goto_0
    return v0
.end method

.method private static claimTry(I)V
    .locals 4

    .line 5631
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->CLAIM_TRY:[Ljava/lang/String;

    array-length v1, v0

    if-lt p0, v1, :cond_0

    .line 5632
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5708\u6570\u5956\u52b1\uff1a\u8bd5\u4e86 "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u4e2a\u5019\u9009\u63a5\u53e3\u90fd\u6ca1\u547d\u4e2d\uff08\u8bf7\u5728\u95f2\u9c7c\u5e01\u9875\u624b\u52a8\u70b9\u4e00\u6b21\u300c\u9886\u53d6\u300d\u518d\u5bfc\u51fa\u65e5\u5fd7\uff0c\u6211\u636e\u6b64\u63a5\u4e0a\u771f\u63a5\u53e3\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 5634
    const-string p0, "coin_forward"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->markToday(Ljava/lang/String;)V

    .line 5635
    return-void

    .line 5637
    :cond_0
    aget-object v0, v0, p0

    .line 5638
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5639
    const-string v2, "cycle"

    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimCycle:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5640
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimRecord:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 5641
    const-string v2, "recordId"

    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimRecord:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5643
    :cond_1
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 5644
    const-string v2, "fishAdCode"

    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5646
    :cond_2
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    .line 5647
    const-string v2, "gps"

    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5649
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5708\u6570\u5956\u52b1\uff1a\u5c1d\u8bd5 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff08\u7b2c "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimCycle:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u5708\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5651
    :try_start_0
    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$77;

    invoke-direct {v3, v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$77;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2, v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5676
    goto :goto_0

    .line 5673
    :catchall_0
    move-exception v1

    .line 5674
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5708\u6570\u5956\u52b1["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "] \u5f02\u5e38\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5675
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimNext(ILjava/lang/String;)V

    .line 5677
    :goto_0
    return-void
.end method

.method public static clearStateKeepBlocks(Landroid/content/SharedPreferences;)V
    .locals 5

    .line 1798
    if-nez p0, :cond_0

    .line 1799
    return-void

    .line 1802
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1803
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1804
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1805
    if-eqz v3, :cond_1

    const-string v4, "blk_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 1806
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1808
    :cond_1
    goto :goto_0

    .line 1809
    :cond_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1810
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1811
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1812
    goto :goto_1

    .line 1813
    :cond_3
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1815
    goto :goto_2

    .line 1814
    :catchall_0
    move-exception p0

    .line 1816
    :goto_2
    return-void
.end method

.method private static clickOne(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;I[I)V
    .locals 4

    .line 6765
    const/4 v0, 0x0

    aget v1, p2, v0

    if-lt v1, p1, :cond_1

    .line 6766
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4efb\u52a1\u300c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u300d\u8fde\u70b9\u5b8c\u6210\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget p2, p2, v0

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 6767
    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    .line 6768
    sget-boolean p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAutoAward:Z

    if-nez p1, :cond_0

    .line 6769
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 6770
    return-void

    .line 6772
    :cond_0
    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$90;

    invoke-direct {p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$90;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAwardGap:I

    int-to-long v0, p0

    invoke-static {p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 6778
    return-void

    .line 6780
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6782
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->sceneId:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrLong(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "sceneId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6783
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrLong(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "deliveryId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6784
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->asac:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->asac:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 6785
    const-string v1, "asac"

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->asac:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6788
    :cond_2
    :try_start_0
    const-string v1, "mtop.taobao.idle.task.uploadolivertasktrigger"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;

    invoke-direct {v3, p2, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;-><init>([ILcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;I)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6846
    goto :goto_0

    .line 6841
    :catchall_0
    move-exception p1

    .line 6842
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u8fde\u70b9\u4efb\u52a1\u300c"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\u300d\u5f02\u5e38\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6843
    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 6844
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->block(Ljava/lang/String;)V

    .line 6845
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 6847
    :goto_0
    return-void
.end method

.method private static clip(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 10477
    if-nez p0, :cond_0

    .line 10478
    const-string p0, ""

    return-object p0

    .line 10480
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static coinForward()V
    .locals 4

    .line 5005
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->probeCycle()V

    .line 5006
    const-string v0, "\u81ea\u52a8\u524d\u8fdb\uff1a\u5148\u521d\u59cb\u5316\u5bfb\u5b9d\u5730\u56fe\uff08mtop.taobao.idle.treasure.hunt.map.init\uff0cversion=4\uff09"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5008
    :try_start_0
    const-string v0, "mtop.taobao.idle.treasure.hunt.map.init"

    const-string v1, "1.0"

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->initParams()Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$69;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$69;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5063
    goto :goto_0

    .line 5060
    :catchall_0
    move-exception v0

    .line 5061
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5bfb\u5b9d\u5730\u56fe\u521d\u59cb\u5316\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5062
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->probeLayout()V

    .line 5064
    :goto_0
    return-void
.end method

.method private static collectByKey(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;I)V"
        }
    .end annotation

    .line 7239
    if-eqz p0, :cond_7

    const/4 v0, 0x6

    if-le p3, v0, :cond_0

    goto/16 :goto_4

    .line 7242
    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 7243
    check-cast p0, Lorg/json/JSONObject;

    .line 7244
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7245
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 7246
    nop

    .line 7247
    move v3, v1

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 7248
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7249
    nop

    .line 7250
    move v0, v2

    goto :goto_1

    .line 7247
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    .line 7253
    :goto_1
    if-nez v0, :cond_3

    .line 7254
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7257
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    .line 7258
    if-eqz v0, :cond_5

    .line 7259
    nop

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_5

    .line 7260
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p3, 0x1

    invoke-static {v3, p1, p2, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->collectByKey(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 7259
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 7263
    :cond_4
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    .line 7264
    check-cast p0, Lorg/json/JSONArray;

    .line 7265
    nop

    :goto_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    .line 7266
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p3, 0x1

    invoke-static {v0, p1, p2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->collectByKey(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 7265
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 7263
    :cond_5
    nop

    .line 7269
    :cond_6
    return-void

    .line 7240
    :cond_7
    :goto_4
    return-void
.end method

.method private static collectEnergy(Ljava/lang/Runnable;)V
    .locals 4

    .line 7079
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7080
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pageNum"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7081
    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pageSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7082
    const-string v1, "startId"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7084
    :try_start_0
    const-string v1, "mtop.taobao.idle.forest.energy.list"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$96;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$96;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7113
    goto :goto_0

    .line 7110
    :catchall_0
    move-exception v0

    .line 7111
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9c7c\u5858\u80fd\u91cf\u7403\u67e5\u8be2\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7112
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 7114
    :goto_0
    return-void
.end method

.method private static collectIds(Ljava/lang/Object;I)V
    .locals 9

    .line 5281
    if-eqz p0, :cond_a

    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    goto/16 :goto_4

    .line 5284
    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5285
    check-cast p0, Lorg/json/JSONArray;

    .line 5286
    nop

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    .line 5287
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->collectIds(Ljava/lang/Object;I)V

    .line 5286
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5289
    :cond_1
    return-void

    .line 5291
    :cond_2
    instance-of v0, p0, Lorg/json/JSONObject;

    if-nez v0, :cond_3

    .line 5292
    return-void

    .line 5294
    :cond_3
    check-cast p0, Lorg/json/JSONObject;

    .line 5295
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    .line 5296
    if-nez v0, :cond_4

    .line 5297
    return-void

    .line 5299
    :cond_4
    move v2, v1

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_9

    .line 5300
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    .line 5301
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 5302
    instance-of v5, v4, Lorg/json/JSONObject;

    if-nez v5, :cond_7

    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_5

    goto :goto_3

    .line 5306
    :cond_5
    move v5, v1

    :goto_2
    sget-object v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->LAYOUT_ID_KEYS:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_8

    .line 5307
    aget-object v6, v6, v5

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 5308
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 5309
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    const-string v7, "?"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x3c

    if-gt v7, v8, :cond_6

    .line 5310
    sget-object v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLayoutParams:Ljava/util/HashMap;

    invoke-virtual {v7, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5306
    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 5303
    :cond_7
    :goto_3
    add-int/lit8 v3, p1, 0x1

    invoke-static {v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->collectIds(Ljava/lang/Object;I)V

    .line 5304
    nop

    .line 5299
    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5315
    :cond_9
    return-void

    .line 5282
    :cond_a
    :goto_4
    return-void
.end method

.method private static collectSteps(Ljava/lang/Object;ILjava/lang/StringBuilder;)V
    .locals 7

    .line 5331
    if-eqz p0, :cond_b

    const/4 v0, 0x3

    if-gt p1, v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x2bc

    if-le v1, v2, :cond_0

    goto/16 :goto_4

    .line 5334
    :cond_0
    instance-of v1, p0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5335
    check-cast p0, Lorg/json/JSONArray;

    .line 5336
    nop

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_1

    if-ge v2, v0, :cond_1

    .line 5337
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p1, 0x1

    invoke-static {v1, v3, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->collectSteps(Ljava/lang/Object;ILjava/lang/StringBuilder;)V

    .line 5336
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5339
    :cond_1
    return-void

    .line 5341
    :cond_2
    instance-of v0, p0, Lorg/json/JSONObject;

    if-nez v0, :cond_3

    .line 5342
    return-void

    .line 5344
    :cond_3
    check-cast p0, Lorg/json/JSONObject;

    .line 5345
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    .line 5346
    if-nez v0, :cond_4

    .line 5347
    return-void

    .line 5349
    :cond_4
    move v1, v2

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_a

    .line 5350
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    .line 5351
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 5352
    instance-of v5, v4, Lorg/json/JSONObject;

    if-nez v5, :cond_8

    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_5

    goto :goto_2

    .line 5356
    :cond_5
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 5357
    const-string v6, "step"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "dice"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "walk"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "roll"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 5358
    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 5359
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x28

    if-le v5, v6, :cond_7

    .line 5360
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 5362
    :cond_7
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v5, 0x3d

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 5353
    :cond_8
    :goto_2
    add-int/lit8 v3, p1, 0x1

    invoke-static {v4, v3, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->collectSteps(Ljava/lang/Object;ILjava/lang/StringBuilder;)V

    .line 5354
    nop

    .line 5349
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 5365
    :cond_a
    return-void

    .line 5332
    :cond_b
    :goto_4
    return-void
.end method

.method private static crossApp(Ljava/lang/String;)Z
    .locals 4

    .line 1894
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1895
    return v0

    .line 1897
    :cond_0
    move v1, v0

    :goto_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->CROSS_APP_WORDS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 1898
    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1

    .line 1899
    const/4 p0, 0x1

    return p0

    .line 1897
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1902
    :cond_2
    return v0
.end method

.method private static deepString(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 9550
    const-string v0, ""

    if-eqz p0, :cond_4

    const/4 v1, 0x3

    if-le p2, v1, :cond_0

    goto :goto_1

    .line 9553
    :cond_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9554
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 9555
    return-object v1

    .line 9557
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v1

    .line 9558
    if-eqz v1, :cond_3

    .line 9559
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 9560
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 9561
    if-eqz v3, :cond_2

    .line 9562
    add-int/lit8 v4, p2, 0x1

    invoke-static {v3, p1, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->deepString(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 9563
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 9564
    return-object v3

    .line 9559
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9569
    :cond_3
    return-object v0

    .line 9551
    :cond_4
    :goto_1
    return-object v0
.end method

.method private static doFeedList(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;",
            ">;I)V"
        }
    .end annotation

    .line 3437
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedQuotaHit:Z

    const-wide/16 v1, 0xbb8

    if-eqz v0, :cond_1

    .line 3438
    const-string p0, "\u9c7c\u5858\u505a\u4efb\u52a1\uff1a\u5df2\u8fbe\u4eca\u65e5\u4e0a\u9650\uff0c\u8df3\u8fc7\u5269\u4f59\u4efb\u52a1\uff08\u660e\u5929\u989d\u5ea6\u91cd\u7f6e\u540e\u81ea\u52a8\u7ee7\u7eed\uff09"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 3439
    new-instance p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$37;

    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$37;-><init>()V

    .line 3444
    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    if-lez p1, :cond_0

    int-to-long v1, p1

    .line 3439
    :cond_0
    invoke-static {p0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 3445
    return-void

    .line 3449
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_6

    const/16 v0, 0x1f4

    if-lt p3, v0, :cond_2

    goto :goto_0

    .line 3461
    :cond_2
    if-nez p3, :cond_3

    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnum:I

    if-gez v0, :cond_3

    .line 3462
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->feedCheckLimit(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 3463
    return-void

    .line 3465
    :cond_3
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnumLimit:I

    if-lez v0, :cond_5

    sget v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnum:I

    if-lt v3, v0, :cond_5

    .line 3466
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u9c7c\u5858\u505a\u4efb\u52a1\uff1a\u4eca\u65e5\u505a\u4efb\u52a1\u9886\u9972\u6599\u5df2\u8fbe\u4e0a\u9650("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnum:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnumLimit:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")\uff0c\u672c\u8f6e\u4e0d\u518d\u505a\u65b0\u4efb\u52a1\uff0c\u53ea\u9886\u5df2\u5230\u5956\u52b1\uff08\u5269\u4f59\u4efb\u52a1\u660e\u5929\u989d\u5ea6\u91cd\u7f6e\u540e\u7ee7\u7eed\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 3468
    new-instance p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$39;

    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$39;-><init>()V

    .line 3473
    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    if-lez p1, :cond_4

    int-to-long v1, p1

    .line 3468
    :cond_4
    invoke-static {p0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 3474
    return-void

    .line 3476
    :cond_5
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;

    .line 3477
    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;

    invoke-direct {v1, p3, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p0, p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->feedDoOne(Ljava/lang/String;Ljava/lang/String;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;Ljava/lang/Runnable;)V

    .line 3492
    return-void

    .line 3450
    :cond_6
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u795e\u5947\u9c7c\u5858\u505a\u4efb\u52a1\uff1a\u5217\u8868\u91cc\u7684\u90fd\u505a\u5b8c\u4e86\uff08\u672c\u8f6e "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u4e2a\uff09\uff0c\u91cd\u65b0\u67e5\u4e00\u6b21\u6d3b\u52a8\u72b6\u6001\u597d\u9886\u5956"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 3452
    new-instance p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$38;

    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$38;-><init>()V

    .line 3457
    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    if-lez p1, :cond_7

    int-to-long v1, p1

    .line 3452
    :cond_7
    invoke-static {p0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 3458
    return-void
.end method

.method private static doMultiClick(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 4

    .line 6722
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->needTimes:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->maxTimes:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1e

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6723
    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    filled-new-array {v1}, [I

    move-result-object v1

    .line 6726
    iget v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    const-string v3, "\u4efb\u52a1\u300c"

    if-lez v2, :cond_1

    iget v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    if-lt v2, v0, :cond_1

    .line 6727
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u300d\u5df2\u70b9\u6ee1\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09\uff0c\u4e0d\u518d\u91cd\u590d\u70b9\u51fb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 6728
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAutoAward:Z

    if-nez v0, :cond_0

    .line 6729
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 6730
    return-void

    .line 6732
    :cond_0
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$89;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$89;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAwardGap:I

    int-to-long v1, p0

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 6738
    return-void

    .line 6740
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u300d\u9700\u8fde\u70b9 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u6b21\uff08\u5df2\u5b8c\u6210 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    aget v3, v1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\uff09\uff0c\u5f00\u59cb\u4e00\u6b21\u6027\u8fde\u70b9\u2026"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 6742
    invoke-static {p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->clickOne(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;I[I)V

    .line 6743
    return-void
.end method

.method private static drainBgQueue()V
    .locals 9

    .line 6355
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgRetry:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6357
    new-instance v2, Ljava/util/ArrayList;

    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgQueue:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6359
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6360
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 6361
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 6362
    return-void

    .line 6364
    :cond_0
    nop

    .line 6365
    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 6366
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    .line 6367
    if-eqz v5, :cond_1

    .line 6368
    sget-object v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    int-to-long v7, v4

    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6369
    add-int/lit16 v4, v4, 0xc8

    .line 6365
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6372
    :cond_2
    nop

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 6373
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 6374
    if-eqz v0, :cond_3

    .line 6375
    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    int-to-long v5, v4

    invoke-virtual {v3, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6376
    add-int/lit8 v4, v4, 0x32

    .line 6372
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 6379
    :cond_4
    return-void
.end method

.method private static dumpCenterTasks(Lorg/json/JSONObject;)V
    .locals 8

    .line 8498
    if-nez p0, :cond_0

    .line 8499
    return-void

    .line 8501
    :cond_0
    nop

    .line 8502
    const-string v0, "games"

    const-string v1, "taskInfos"

    const-string v2, "tasks"

    const-string v3, "taskList"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 8503
    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_1

    if-nez v2, :cond_1

    .line 8504
    aget-object v2, v0, v3

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 8503
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8506
    :cond_1
    if-nez v2, :cond_3

    .line 8507
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6e38\u620f\u4e2d\u5fc3\uff1a\u6ca1\u627e\u5230\u4efb\u52a1\u6570\u7ec4\uff08\u9876\u5c42\u5b57\u6bb5 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 8508
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "\u89c1\u539f\u6587"

    goto :goto_1

    :cond_2
    const-string p0, "\u7a7a"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8507
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8509
    return-void

    .line 8511
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u6e38\u620f\u4e2d\u5fc3\uff1a\u5171 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u6761"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8512
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/16 v0, 0x50

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 8513
    nop

    :goto_2
    if-ge v1, p0, :cond_6

    .line 8514
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 8515
    if-nez v0, :cond_4

    .line 8516
    goto/16 :goto_3

    .line 8518
    :cond_4
    const-string v3, "task"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 8519
    if-nez v3, :cond_5

    .line 8520
    move-object v3, v0

    .line 8522
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u6e38\u620f\u4e2d\u5fc3["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "] taskId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 8523
    const-string v5, "taskInstanceId"

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "taskId"

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 8524
    const-string v5, "taskType"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " scene="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 8525
    const-string v5, "taskScene"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " action="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 8526
    const-string v5, "taskAction"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " val="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 8527
    const-string v5, "taskValue"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " status="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 8528
    const-string v5, "status"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "taskStatus"

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " appkey="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 8529
    const-string v5, "appKey"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "appkey"

    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u540d\u79f0="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 8530
    const-string v5, "gameName"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "title"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8522
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8513
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 8532
    :cond_6
    return-void
.end method

.method private static dumpRaw(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1954
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->dumpRaw(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1955
    return-void
.end method

.method private static dumpRaw(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1966
    sget-boolean p4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerboseRaw:Z

    if-nez p4, :cond_0

    .line 1967
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p4, "\uff5c"

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->briefSummary(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1968
    return-void

    .line 1970
    :cond_0
    if-nez p1, :cond_1

    const-string p4, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    .line 1971
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff5c\u539f\u59cb\u8fd4\u56de code="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " ret="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1972
    if-nez p1, :cond_2

    const-string p1, ""

    goto :goto_1

    :cond_2
    const-string p2, "__ret"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " msg="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " data="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1971
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1974
    return-void
.end method

.method private static ensureAsacThen(Ljava/lang/Runnable;)V
    .locals 4

    .line 549
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacForClaim()Ljava/lang/String;

    move-result-object v0

    .line 550
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacNormal(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacFresh()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 551
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 552
    return-void

    .line 554
    :cond_0
    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAsacFetchTried:Z

    if-eqz v1, :cond_1

    .line 556
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 557
    return-void

    .line 559
    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAsacFetchTried:Z

    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9886\u5956\u524d asac \u4f53\u68c0\uff1a\u5f53\u524d\u503c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\u4e3a\u7a7a"

    goto :goto_0

    :cond_2
    const-string v0, "\u4e0d\u50cf\u6b63\u5e38\u4ee4\u724c"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u5148\u6293\u4e00\u4e2a\u65b0\u503c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 562
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 563
    if-nez v0, :cond_3

    .line 564
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 567
    :cond_3
    :try_start_0
    const-string v1, "mtop.taobao.idle.coin.lottery.treasureBoxInfo"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$1;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$1;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 593
    goto :goto_1

    .line 590
    :catchall_0
    move-exception v0

    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9886\u5956\u524d asac \u8865\u6293\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u7167\u5e38\u9886"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 592
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 594
    :goto_1
    return-void
.end method

.method static envParams()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2498
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->loadEnvFromPrefs()V

    .line 2499
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 2500
    const/4 v0, 0x0

    return-object v0

    .line 2502
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2503
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 2504
    const-string v1, "fishAdCode"

    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2506
    :cond_1
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 2507
    const-string v1, "gps"

    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2509
    :cond_2
    return-object v0
.end method

.method private static feedCheckLimit(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;",
            ">;)V"
        }
    .end annotation

    .line 3497
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 3498
    if-nez v0, :cond_0

    .line 3499
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3502
    :cond_0
    :try_start_0
    const-string v1, "mtop.taobao.idle.forest.feed.task.extra"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;

    invoke-direct {v3, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3520
    goto :goto_0

    .line 3518
    :catchall_0
    move-exception v0

    .line 3519
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->doFeedList(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 3521
    :goto_0
    return-void
.end method

.method private static feedDoOne(Ljava/lang/String;Ljava/lang/String;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;Ljava/lang/Runnable;)V
    .locals 8

    .line 3531
    const-string v0, "taskInstanceId"

    const-string v1, "1.0"

    iget-object v2, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->sceneId:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->sceneId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->deliveryId:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->deliveryId:Ljava/lang/String;

    .line 3532
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3533
    :goto_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v4

    .line 3534
    if-nez v4, :cond_1

    .line 3535
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3539
    :cond_1
    const-string v5, "asac"

    if-eqz v2, :cond_4

    .line 3540
    nop

    .line 3541
    nop

    .line 3542
    const-string p0, "sceneId"

    iget-object v0, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->sceneId:Ljava/lang/String;

    invoke-virtual {v4, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3544
    const-string p0, "deliveryId"

    iget-object v0, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->deliveryId:Ljava/lang/String;

    invoke-virtual {v4, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3545
    iget-object p0, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->openId:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object p0, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->openId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2

    .line 3546
    const-string p0, "openId"

    iget-object v0, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->openId:Ljava/lang/String;

    invoke-virtual {v4, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3548
    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    .line 3549
    invoke-virtual {v4, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3552
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "task_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "implId"

    invoke-virtual {v4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "mtop.taobao.idle.second.task.trigger"

    goto :goto_2

    .line 3554
    :cond_4
    nop

    .line 3555
    nop

    .line 3556
    const-string v6, "activityId"

    invoke-virtual {v4, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3559
    :try_start_0
    iget-object p0, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3562
    goto :goto_1

    .line 3560
    :catchall_0
    move-exception p0

    .line 3561
    iget-object p0, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3563
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "idempotentKey"

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3564
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    .line 3565
    invoke-virtual {v4, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3568
    :cond_5
    const-string p0, "mtop.taobao.idle.cube.task.trigger"

    :goto_2
    nop

    .line 3569
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u9c7c\u5858\u505a\u4efb\u52a1\uff1a\u8c03\u7528 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u505a\u300c"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u300d"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3570
    const-string v0, "\uff09"

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\uff08\u573a\u666f\u6a21\u5f0f sceneId="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->sceneId:Ljava/lang/String;

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\uff08\u901a\u7528\u6a21\u5f0f taskId="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3569
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3572
    :try_start_1
    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$42;

    invoke-direct {p1, p3, p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$42;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;)V

    invoke-static {p0, v1, v4, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3627
    goto :goto_4

    .line 3623
    :catchall_1
    move-exception p0

    .line 3624
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u795e\u5947\u9c7c\u5858\u505a\u4efb\u52a1\u5f02\u5e38\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3625
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/2addr p0, v3

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 3626
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 3628
    :goto_4
    return-void
.end method

.method private static feedIdOf(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    .line 2914
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 2915
    return-object v0

    .line 2917
    :cond_0
    const-string v1, "feedInfo"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 2918
    if-nez v1, :cond_1

    .line 2919
    const-string v1, "feed"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 2921
    :cond_1
    const-string v2, "null"

    const-string v3, "feedId"

    if-eqz v1, :cond_2

    .line 2922
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2923
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 2924
    return-object v1

    .line 2927
    :cond_2
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2928
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2929
    return-object p0

    .line 2931
    :cond_3
    return-object v0
.end method

.method private static feedOnce(Ljava/lang/String;II)V
    .locals 1

    .line 3019
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedGen:I

    invoke-static {p0, p1, p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->feedOnce(Ljava/lang/String;III)V

    .line 3020
    return-void
.end method

.method private static feedOnce(Ljava/lang/String;III)V
    .locals 4

    .line 3023
    const-string v0, "feedId"

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedGen:I

    if-eq p3, v1, :cond_0

    .line 3024
    return-void

    .line 3026
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3030
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3033
    goto :goto_0

    .line 3031
    :catchall_0
    move-exception v2

    .line 3032
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3035
    :goto_0
    :try_start_1
    const-string v0, "mtop.taobao.idle.forest.animal.feed"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;

    invoke-direct {v3, p1, p0, p3, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;-><init>(ILjava/lang/String;II)V

    invoke-static {v0, v2, v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3085
    goto :goto_1

    .line 3081
    :catchall_1
    move-exception p0

    .line 3082
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u795e\u5947\u9c7c\u5858\uff1a\u6295\u5582\u5f02\u5e38 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3083
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 3084
    const-string p0, "forest_feed"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->markToday(Ljava/lang/String;)V

    .line 3086
    :goto_1
    return-void
.end method

.method private static feedRemain(Ljava/lang/String;)V
    .locals 1

    .line 2975
    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->feedRemain(Ljava/lang/String;I)V

    .line 2976
    return-void
.end method

.method private static feedRemain(Ljava/lang/String;I)V
    .locals 4

    .line 2982
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedGen:I

    .line 2984
    :try_start_0
    const-string v1, "mtop.taobao.idle.forest.feed.task.extra"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$32;

    invoke-direct {v3, p1, p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$32;-><init>(ILjava/lang/String;I)V

    const/4 p0, 0x0

    invoke-static {v1, v2, p0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3014
    goto :goto_0

    .line 3009
    :catchall_0
    move-exception p0

    .line 3010
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u795e\u5947\u9c7c\u5858\uff1a\u67e5\u5269\u4f59\u6b21\u6570\u5f02\u5e38 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3011
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 3013
    const-string p0, "forest_feed"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->markToday(Ljava/lang/String;)V

    .line 3015
    :goto_0
    return-void
.end method

.method private static fetchCoinBalance()V
    .locals 1

    .line 9690
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->fetchCoinBalance(Z)V

    .line 9691
    return-void
.end method

.method private static fetchCoinBalance(Z)V
    .locals 4

    .line 9700
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 9701
    if-nez v0, :cond_0

    .line 9702
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9705
    :cond_0
    :try_start_0
    const-string v1, "mtop.taobao.idle.coin.activity.user.info"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$135;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$135;-><init>(Z)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9740
    goto :goto_0

    .line 9739
    :catchall_0
    move-exception p0

    .line 9741
    :goto_0
    return-void
.end method

.method private static finalClaim()V
    .locals 3

    .line 6509
    const-string v0, "\u6700\u540e\u9886\u5956\uff1a\u518d\u67e5\u4e00\u6b21\u5f85\u9886\u53d6\u5956\u52b1"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 6510
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimOnly:Z

    .line 6511
    const/4 v1, 0x2

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinalClaimLeft:I

    .line 6514
    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForestEarn:Z

    if-nez v1, :cond_0

    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondClaim:Z

    if-nez v1, :cond_0

    .line 6515
    const-string v0, "\u6700\u540e\u9886\u5956\uff1a\u9c7c\u5858\u76f8\u5173\u5f00\u5173\u90fd\u5173\u7740\uff0c\u8df3\u8fc7\u9c7c\u5858\u8fd9\u4e00\u67e5"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6516
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runFinalClaimRest()V

    .line 6517
    return-void

    .line 6520
    :cond_0
    :try_start_0
    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEarnRound:I

    add-int/2addr v1, v0

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forestEarn(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6524
    goto :goto_0

    .line 6521
    :catchall_0
    move-exception v0

    .line 6522
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6700\u540e\u9886\u5956\uff1a\u9c7c\u5858\u67e5\u8be2\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6523
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runFinalClaimRest()V

    .line 6525
    :goto_0
    return-void
.end method

.method private static finalSweep(I)V
    .locals 3

    .line 6592
    const/4 v0, 0x3

    if-le p0, v0, :cond_0

    .line 6593
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finalClaim()V

    .line 6594
    return-void

    .line 6596
    :cond_0
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardOn:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropOn:Z

    if-nez v0, :cond_1

    .line 6597
    const-string p0, "\u5df2\u65e0\u66f4\u591a\u53ef\u81ea\u52a8\u5b8c\u6210\u7684\u4efb\u52a1"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finish(Ljava/lang/String;)V

    .line 6598
    return-void

    .line 6600
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6536\u5c3e\u590d\u67e5\uff1a\u518d\u67e5\u4e00\u6b21\u6b65\u6570\u548c\u80cc\u5305\uff08\u7b2c "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u8f6e\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6601
    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardOn:Z

    const-string v2, ""

    if-eqz v1, :cond_2

    const-string v1, "\uff5c\u524d\u8fdb"

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropOn:Z

    if-eqz v1, :cond_3

    const-string v2, "\uff5c\u80cc\u5305"

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6600
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6602
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    .line 6603
    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;

    invoke-direct {v1, v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;-><init>(II)V

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardDone:Ljava/lang/Runnable;

    .line 6631
    sget-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardOn:Z

    if-eqz p0, :cond_4

    .line 6632
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->coinForward()V

    goto :goto_1

    .line 6634
    :cond_4
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runForwardDone()V

    .line 6636
    :goto_1
    return-void
.end method

.method private static findFeedIdDeep(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 7

    .line 2936
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    const/4 v1, 0x5

    if-le p1, v1, :cond_0

    goto/16 :goto_2

    .line 2939
    :cond_0
    instance-of v1, p0, Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 2940
    check-cast p0, Lorg/json/JSONObject;

    .line 2941
    const-string v1, "feedId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2942
    const-string v4, "null"

    const-string v5, "0"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 2943
    return-object v3

    .line 2945
    :cond_1
    const-string v3, "feedInfo"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 2946
    if-eqz v3, :cond_2

    .line 2947
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2948
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 2949
    return-object v1

    .line 2952
    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v1

    .line 2953
    if-eqz v1, :cond_6

    .line 2954
    nop

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 2955
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->findFeedIdDeep(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    .line 2956
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    .line 2957
    return-object v3

    .line 2954
    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2961
    :cond_4
    instance-of v1, p0, Lorg/json/JSONArray;

    if-eqz v1, :cond_6

    .line 2962
    check-cast p0, Lorg/json/JSONArray;

    .line 2963
    nop

    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_7

    .line 2964
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p1, 0x1

    invoke-static {v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->findFeedIdDeep(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    .line 2965
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    .line 2966
    return-object v1

    .line 2963
    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2961
    :cond_6
    nop

    .line 2970
    :cond_7
    return-object v0

    .line 2937
    :cond_8
    :goto_2
    return-object v0
.end method

.method private static finish(Ljava/lang/String;)V
    .locals 2

    .line 9767
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinished:Z

    if-eqz v0, :cond_0

    .line 9768
    return-void

    .line 9773
    :cond_0
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseIdx:I

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhases:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 9774
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u672c\u7c7b\u4efb\u52a1\u7ed3\u675f\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\uff09\uff0c\u8f6c\u5165\u4e0b\u4e00\u7c7b"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 9775
    const/4 p0, 0x0

    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseBusy:Z

    .line 9776
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->startNextPhase()V

    .line 9777
    return-void

    .line 9779
    :cond_1
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finishHard(Ljava/lang/String;)V

    .line 9780
    return-void
.end method

.method private static finishHard(Ljava/lang/String;)V
    .locals 5

    .line 9784
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinished:Z

    if-eqz v0, :cond_0

    .line 9785
    return-void

    .line 9787
    :cond_0
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinalClaimLeft:I

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimOnly:Z

    if-nez v0, :cond_1

    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    if-lez v0, :cond_1

    .line 9790
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finalClaim()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9791
    return-void

    .line 9792
    :catchall_0
    move-exception v0

    .line 9795
    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinished:Z

    .line 9797
    const/4 v1, 0x0

    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRunning:Z

    .line 9798
    sget-wide v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    .line 9803
    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sTaskOn:Z

    if-eqz v1, :cond_2

    .line 9804
    const-string v1, "task"

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->markToday(Ljava/lang/String;)V

    .line 9808
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "engine_beat"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9810
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->fetchCoinBalance()V

    .line 9811
    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    if-lez v1, :cond_3

    .line 9813
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "engine_done"

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->today()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9817
    :cond_3
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "engine_done_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9819
    goto :goto_0

    .line 9818
    :catchall_1
    move-exception v1

    .line 9820
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "===== \u4efb\u52a1\u7ed3\u675f\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\uff5c\u6210\u529f "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u9879\uff0c\u5931\u8d25/\u8df3\u8fc7 "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " \u9879\uff5c\u5171 "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRound:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u8f6e ====="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 9822
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u4efb\u52a1\u7ed3\u675f\uff1a\u6210\u529f "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u9879"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toast(Ljava/lang/String;)V

    .line 9823
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    .line 9824
    return-void
.end method

.method private static finishRun(Ljava/lang/Runnable;)V
    .locals 2

    .line 8742
    if-eqz p0, :cond_0

    .line 8744
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8747
    goto :goto_0

    .line 8745
    :catchall_0
    move-exception p0

    .line 8746
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5c0f\u6e38\u620f\uff1a\u540e\u7eed\u6d41\u7a0b\u5f02\u5e38 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8749
    :cond_0
    :goto_0
    return-void
.end method

.method private static firstFeedId(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 7

    .line 2895
    const-string v0, "result"

    const-string v1, "data"

    const-string v2, "list"

    const-string v3, "animals"

    const-string v4, "animalList"

    const-string v5, "items"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    .line 2896
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_3

    aget-object v3, v0, v2

    .line 2897
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 2898
    if-nez v3, :cond_0

    .line 2899
    goto :goto_2

    .line 2901
    :cond_0
    move v4, v1

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 2902
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 2903
    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->feedIdOf(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    .line 2904
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    const-string v6, "0"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "null"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 2905
    return-object v5

    .line 2901
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2896
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2909
    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static firstNonEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 9587
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 9588
    return-object p0

    .line 9590
    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method private static firstToday(Ljava/lang/String;)Z
    .locals 4

    .line 1765
    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->today()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v2, p0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr p0, v0

    return p0

    .line 1766
    :catchall_0
    move-exception p0

    .line 1767
    return v0
.end method

.method private static flag([ZI)Z
    .locals 1

    .line 1260
    if-eqz p0, :cond_0

    array-length v0, p0

    if-le v0, p1, :cond_0

    aget-boolean p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static flush()V
    .locals 4

    .line 10002
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->LOG_BUF:Ljava/util/ArrayList;

    monitor-enter v0

    .line 10003
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10004
    monitor-exit v0

    return-void

    .line 10006
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10007
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10008
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10011
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->writeDirect(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10012
    return-void

    .line 10015
    :cond_1
    const/4 v2, 0x0

    :try_start_1
    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    if-nez v3, :cond_2

    .line 10016
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10017
    :try_start_2
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 10018
    monitor-exit v0

    .line 10019
    return-void

    .line 10018
    :catchall_0
    move-exception v3

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v3

    .line 10021
    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.xiaohuangyu.gamecoin.TASK_LOG"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10022
    const-string v3, "com.xiaohuangyu.gamecoin"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10023
    const-string v3, "lines"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 10024
    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 10029
    goto :goto_0

    .line 10025
    :catchall_1
    move-exception v0

    .line 10026
    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->LOG_BUF:Ljava/util/ArrayList;

    monitor-enter v3

    .line 10027
    :try_start_4
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 10028
    monitor-exit v3

    .line 10030
    :goto_0
    return-void

    .line 10028
    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    .line 10008
    :catchall_3
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1
.end method

.method private static forestEarn()V
    .locals 1

    .line 3117
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forestEarn(I)V

    .line 3118
    return-void
.end method

.method private static forestEarn(I)V
    .locals 5

    .line 3122
    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEarnRound:I

    .line 3123
    if-nez p0, :cond_0

    .line 3124
    const/4 v0, -0x1

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnum:I

    .line 3125
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedQuotaHit:Z

    .line 3129
    :cond_0
    const/4 v0, 0x1

    if-nez p0, :cond_2

    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondVisitSent:Z

    if-nez v1, :cond_2

    .line 3130
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondVisitSent:Z

    .line 3131
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 3132
    if-nez v0, :cond_1

    .line 3133
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3135
    :cond_1
    const-string v1, "from"

    const-string v2, "wode"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3137
    :try_start_0
    const-string v1, "mtop.taobao.idle.forest.head.extra"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$34;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$34;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3150
    goto :goto_0

    .line 3148
    :catchall_0
    move-exception v0

    .line 3149
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9c7c\u5858-\u4ece\u6211\u7684\u9875\u8bbf\u95ee\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3151
    :goto_0
    nop

    .line 3152
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$35;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$35;-><init>(I)V

    const-wide/16 v1, 0x384

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 3158
    return-void

    .line 3160
    :cond_2
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v1

    .line 3161
    if-nez v1, :cond_3

    .line 3162
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3164
    :cond_3
    const-string v2, "activityId"

    const-string v3, "104042"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3165
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "extend"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3166
    const-string v2, "needBenefits"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3167
    const-string v2, "needDetails"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3168
    const-string v2, "needHadWin"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3169
    const-string v2, "showEmptyInventory"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3170
    const-string v2, "withInventoryDetail"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3172
    :try_start_1
    const-string v2, "mtop.taobao.idle.oliver.show"

    const-string v3, "2.0"

    new-instance v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;

    invoke-direct {v4, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;-><init>(I)V

    invoke-static {v2, v3, v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3323
    goto :goto_1

    .line 3320
    :catchall_1
    move-exception p0

    .line 3321
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3322
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/2addr p0, v0

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 3324
    :goto_1
    return-void
.end method

.method private static forestFeed()V
    .locals 4

    .line 2804
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedGen:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedGen:I

    .line 2808
    :try_start_0
    const-string v0, "mtop.taobao.idle.forest.head.extra"

    const-string v1, "1.0"

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$30;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$30;-><init>()V

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2853
    goto :goto_0

    .line 2851
    :catchall_0
    move-exception v0

    .line 2852
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forestFeedList()V

    .line 2854
    :goto_0
    return-void
.end method

.method private static forestFeedList()V
    .locals 4

    .line 2859
    :try_start_0
    const-string v0, "mtop.taobao.idle.forest.animal.list"

    const-string v1, "1.0"

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$31;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$31;-><init>()V

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2890
    goto :goto_0

    .line 2886
    :catchall_0
    move-exception v0

    .line 2887
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u795e\u5947\u9c7c\u5858\uff1a\u67e5\u52a8\u7269\u5217\u8868\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2888
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 2889
    const-string v0, "forest_feed"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->markToday(Ljava/lang/String;)V

    .line 2891
    :goto_0
    return-void
.end method

.method private static forwardAgain(II)V
    .locals 4

    .line 5867
    :try_start_0
    const-string v0, "mtop.taobao.idle.treasure.hunt.map.game.refresh"

    const-string v1, "1.0"

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$81;

    invoke-direct {v3, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$81;-><init>(II)V

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5887
    goto :goto_0

    .line 5885
    :catchall_0
    move-exception v0

    .line 5886
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardTry(III)V

    .line 5888
    :goto_0
    return-void
.end method

.method private static forwardNext(IILjava/lang/String;)V
    .locals 2

    .line 5906
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u81ea\u52a8\u524d\u8fdb\u672a\u547d\u4e2d\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\uff09\uff0c\u6362\u4e0b\u4e00\u4e2a\u5019\u9009"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5907
    new-instance p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$83;

    invoke-direct {p2, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$83;-><init>(II)V

    const-wide/16 p0, 0x320

    invoke-static {p2, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 5913
    return-void
.end method

.method private static forwardParams()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2540
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 2541
    if-nez v0, :cond_0

    .line 2542
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2544
    :cond_0
    const-string v1, "diceType"

    const-string v2, "FORWARD_STEP"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2545
    sget-wide v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLocation:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    .line 2546
    const-string v3, "locationBefore"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2548
    :cond_1
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMapVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMapVersion:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v1, "11"

    :goto_0
    const-string v2, "mapVersion"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "outId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2550
    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2551
    return-object v0
.end method

.method private static forwardRetry(IIILjava/lang/String;)V
    .locals 2

    .line 5892
    const/4 v0, 0x3

    if-lt p2, v0, :cond_0

    .line 5893
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\uff08\u5df2\u91cd\u8bd5 3 \u6b21\u4ecd\u5fd9\uff09"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardNext(IILjava/lang/String;)V

    .line 5894
    return-void

    .line 5896
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u81ea\u52a8\u524d\u8fdb\u9047\u4e34\u65f6\u9519\u8bef\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "\uff09\uff0c"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    mul-int/lit8 v0, p2, 0x6

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "s \u540e\u91cd\u8bd5\u540c\u4e00\u4e2a\u63a5\u53e3"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5897
    new-instance p3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$82;

    invoke-direct {p3, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$82;-><init>(III)V

    int-to-long p0, p2

    const-wide/16 v0, 0x1770

    mul-long/2addr p0, v0

    invoke-static {p3, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 5903
    return-void
.end method

.method private static forwardTry(III)V
    .locals 5

    .line 5720
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->FORWARD_TRY:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x1

    if-lt p0, v1, :cond_2

    .line 5721
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u81ea\u52a8\u524d\u8fdb\uff1a\u8bd5\u4e86 "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p2, v0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " \u4e2a\u5019\u9009\u63a5\u53e3\u90fd\u6ca1\u547d\u4e2d"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 5722
    if-lez p1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\uff08\u5df2\u524d\u8fdb "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u8f6e\uff09"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "\uff08\u8bf7\u624b\u52a8\u70b9\u4e00\u6b21\u300c\u524d\u8fdb\u83b7\u5f97\u95f2\u9c7c\u5e01\u300d\u518d\u5bfc\u51fa\u65e5\u5fd7\uff0c\u6211\u636e\u6b64\u63a5\u4e0a\u771f\u63a5\u53e3\uff09"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 5721
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 5724
    if-nez p1, :cond_1

    .line 5730
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/2addr p0, v2

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    goto :goto_1

    .line 5732
    :cond_1
    const-string p0, "coin_forward"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->markToday(Ljava/lang/String;)V

    .line 5734
    :goto_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimPending()V

    .line 5737
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runForwardDone()V

    .line 5738
    return-void

    .line 5740
    :cond_2
    aget-object v0, v0, p0

    .line 5742
    const-string v1, "\uff09"

    const-string v3, "1.0"

    if-nez p1, :cond_3

    if-ne p2, v2, :cond_3

    .line 5743
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u81ea\u52a8\u524d\u8fdb\uff1a\u5f00\u59cb\uff08"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " v"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    goto :goto_2

    .line 5744
    :cond_3
    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerboseRaw:Z

    if-eqz v2, :cond_4

    .line 5745
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u81ea\u52a8\u524d\u8fdb\uff1a\u7ee7\u7eed\u7b2c "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u8f6e\uff08"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\uff0c\u7b2c "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u6b21\uff09\uff08\u53c2\u6570\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 5746
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardParams()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramText(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5745
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5749
    :cond_4
    :goto_2
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardParams()Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80;

    invoke-direct {v2, v0, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80;-><init>(Ljava/lang/String;III)V

    invoke-static {v0, v3, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5861
    goto :goto_3

    .line 5858
    :catchall_0
    move-exception p2

    .line 5859
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u81ea\u52a8\u524d\u8fdb["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] \u5f02\u5e38\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5860
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardNext(IILjava/lang/String;)V

    .line 5862
    :goto_3
    return-void
.end method

.method private static gameAdEventQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 18

    .line 9376
    move-object/from16 v12, p1

    move/from16 v0, p3

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v1

    .line 9377
    if-nez v1, :cond_0

    .line 9378
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v13, v1

    goto :goto_0

    .line 9377
    :cond_0
    move-object v13, v1

    .line 9380
    :goto_0
    const-string v1, "adPositionCode"

    move-object/from16 v14, p0

    invoke-virtual {v13, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9381
    const-string v1, "eventType"

    const-string v2, "award"

    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9382
    const-string v1, "token"

    invoke-virtual {v13, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9383
    const-string v1, "implId"

    move-object/from16 v15, p2

    invoke-virtual {v13, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9384
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff1a\u300c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v10, p5

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u300d\u5f00\u59cb\u6d4f\u89c8\uff0c\u7b49 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "s \u540e\u4e0a\u62a5\uff08token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 9385
    const/4 v1, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x9c4

    add-long v8, v0, v2

    .line 9387
    :try_start_0
    const-string v0, "mtop.taobao.idle.play.ad.event.query"

    const-string v11, "1.0"

    new-instance v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, v7

    move-object/from16 v2, p5

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object v12, v7

    move-object/from16 v7, p6

    move-wide/from16 v16, v8

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object v14, v11

    move-wide/from16 v10, v16

    :try_start_1
    invoke-direct/range {v1 .. v11}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;ZJ)V

    invoke-static {v0, v14, v13, v12}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9418
    goto :goto_2

    .line 9411
    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide/from16 v16, v8

    .line 9412
    :goto_1
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    move-wide/from16 v1, v16

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 9419
    :goto_2
    return-void
.end method

.method private static gameAdPush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 7

    .line 9430
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 9431
    if-nez v0, :cond_0

    .line 9432
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9434
    :cond_0
    const-string v1, "adPositionCode"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9435
    const-string v1, "implId"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9436
    const-string p2, "eventType"

    const-string v1, "award"

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9437
    const-string p2, "token"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9438
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff1a\u5b8c\u6210\u300c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u300d\u2192 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "mtop.taobao.idle.play.ad.event.push"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\uff08"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 9440
    :try_start_0
    const-string p0, "1.0"

    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;

    move-object v1, p1

    move-object v2, p4

    move v3, p7

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;-><init>(Ljava/lang/String;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p2, p0, v0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9471
    goto :goto_0

    .line 9469
    :catchall_0
    move-exception p0

    .line 9470
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 9472
    :goto_0
    return-void
.end method

.method private static gameAdQueryPush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;IZ)V
    .locals 15

    .line 9310
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 9311
    if-nez v0, :cond_0

    .line 9312
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9314
    :cond_0
    const-string v1, "code"

    move-object v12, p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9315
    const-string v1, "extra"

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9317
    :try_start_0
    const-string v1, "mtop.taobao.idle.play.ad.query"

    const-string v13, "1.0"

    new-instance v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;

    move-object v2, v14

    move-object/from16 v3, p5

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p8

    move-object v7, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    invoke-static {v1, v13, v0, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9364
    goto :goto_0

    .line 9362
    :catchall_0
    move-exception v0

    .line 9363
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-static/range {v2 .. v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAdPush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 9365
    :goto_0
    return-void
.end method

.method private static gameAppkey(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 9573
    const-string v0, "appkey"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9574
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 9575
    :cond_0
    const-string v1, "appKey"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9577
    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    .line 9578
    :cond_2
    const-string v2, "game"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 9579
    if-eqz p0, :cond_3

    .line 9580
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9583
    :cond_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    return-object v1
.end method

.method private static gameAwardList(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9013
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameGap:I

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAwardList(Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 9014
    return-void
.end method

.method private static gameAwardList(Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 9019
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 9025
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    new-instance v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;-><init>(Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Runnable;)V

    invoke-static {v0, p2, v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAwardOne(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 9036
    return-void

    .line 9020
    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    .line 9021
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 9023
    :cond_2
    return-void
.end method

.method private static gameAwardOne(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 7

    .line 9170
    const-string v0, "taskId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "taskInstanceId"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->firstNonEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9171
    const-string v2, "taskScene"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "GAME_CHANNEL"

    invoke-static {v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->firstNonEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9172
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAppkey(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    .line 9173
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameTitle(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    .line 9174
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v6

    .line 9175
    if-nez v6, :cond_0

    .line 9176
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 9178
    :cond_0
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9179
    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9180
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 9181
    const-string v0, "appkey"

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9183
    :cond_1
    const-string v0, "asac"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9184
    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    .line 9185
    invoke-virtual {v6, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9188
    :cond_3
    :try_start_0
    const-string p0, "mtop.taobao.idle.mini.game.task.award"

    const-string p1, "1.0"

    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$128;

    invoke-direct {v0, v5, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$128;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p0, p1, v6, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9227
    goto :goto_1

    .line 9225
    :catchall_0
    move-exception p0

    .line 9226
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 9228
    :goto_1
    return-void
.end method

.method private static gameAwardSecurityHint()V
    .locals 1

    .line 9241
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameSecHinted:Z

    if-eqz v0, :cond_0

    .line 9242
    return-void

    .line 9244
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameSecHinted:Z

    .line 9245
    const-string v0, "  \u21b3 \u8bf4\u660e\uff1a\u6e38\u620f\u5956\u52b1\u7684\u300c\u5b89\u5168\u6821\u9a8c\u300d\u7531\u670d\u52a1\u7aef\u98ce\u63a7\u51b3\u5b9a\uff08\u672c\u8bf7\u6c42\u91cc\u6ca1\u6709 asac \u4ee4\u724c\uff0c\u63a5\u53e3\u4fa7\u65e0\u6cd5\u7ed5\u8fc7\uff09\u3002\u8fd9\u7c7b\u4efb\u52a1\u5728\u95f2\u9c7c\u300c\u6e38\u620f\u4efb\u52a1\u300d\u91cc\u4ecd\u662f\u53ef\u9886\u72b6\u6001\uff0c\u624b\u52a8\u70b9\u4e00\u4e0b\u5373\u53ef\u3002"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 9247
    return-void
.end method

.method private static gameAwardTask()V
    .locals 4

    .line 7899
    const-string v0, "\u95f2\u9c7c\u6e38\u620f"

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    .line 7900
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 7901
    if-nez v0, :cond_0

    .line 7902
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7905
    :cond_0
    :try_start_0
    const-string v1, "mtop.taobao.idle.mini.game.task.channel.query"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$110;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$110;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7959
    goto :goto_0

    .line 7957
    :catchall_0
    move-exception v0

    .line 7958
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9886\u53d6\u6e38\u620f\u5e01\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7960
    :goto_0
    return-void
.end method

.method private static gameBidding(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    .line 9477
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 9478
    if-nez v0, :cond_0

    .line 9479
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9481
    :cond_0
    const-string v1, "adPositionCode"

    const-string v2, "xyGameTask_bidding"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9482
    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "countdown"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9483
    const-string v1, "eventType"

    const-string v2, "firstEvent"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9484
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u95f2\u9c7c\u6e38\u620f\uff1a\u5b8c\u6210\u300c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u300d\u2192 \u770b\u89c6\u9891 firstEvent\uff0815s\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 9486
    :try_start_0
    const-string v1, "mtop.taobao.idle.play.ad.event.push"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9506
    goto :goto_0

    .line 9504
    :catchall_0
    move-exception p0

    .line 9505
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 9507
    :goto_0
    return-void
.end method

.method private static gameBiddingAward(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    .line 9511
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 9512
    if-nez v0, :cond_0

    .line 9513
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9515
    :cond_0
    const-string v1, "adPositionCode"

    const-string v2, "xyGameTask_bidding"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9516
    const-string v1, "eventType"

    const-string v2, "award"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9518
    :try_start_0
    const-string v1, "mtop.taobao.idle.play.ad.event.push"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$134;

    invoke-direct {v3, p0, p2, p3, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$134;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9545
    goto :goto_0

    .line 9543
    :catchall_0
    move-exception p0

    .line 9544
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 9546
    :goto_0
    return-void
.end method

.method private static gameCenterTasks(Ljava/lang/Runnable;)V
    .locals 4

    .line 8411
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 8412
    if-nez v0, :cond_0

    .line 8413
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8416
    :cond_0
    :try_start_0
    const-string v1, "mtop.taobao.idle.mini.game.task.center.query"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$116;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$116;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8493
    goto :goto_0

    .line 8490
    :catchall_0
    move-exception v0

    .line 8491
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6e38\u620f\u4e2d\u5fc3\uff1a\u67e5\u8be2\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8492
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finishRun(Ljava/lang/Runnable;)V

    .line 8494
    :goto_0
    return-void
.end method

.method private static gameChannelQuery()V
    .locals 4

    .line 8875
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 8876
    if-nez v0, :cond_0

    .line 8877
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8880
    :cond_0
    :try_start_0
    const-string v1, "mtop.taobao.idle.mini.game.task.channel.query"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$124;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$124;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8953
    goto :goto_0

    .line 8951
    :catchall_0
    move-exception v0

    .line 8952
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u95f2\u9c7c\u6e38\u620f\u4efb\u52a1\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8954
    :goto_0
    return-void
.end method

.method private static gameCoinAward(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 8681
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object p0

    .line 8682
    if-nez p0, :cond_0

    .line 8683
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8685
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacForClaim()Ljava/lang/String;

    move-result-object v0

    .line 8686
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 8687
    const-string v1, "asac"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8689
    :cond_1
    const-string v0, "taskId"

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8691
    :try_start_0
    const-string p2, "mtop.taobao.idle.mini.game.task.award"

    const-string v0, "1.0"

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$119;

    invoke-direct {v1, p1, p3, p4, p5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$119;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    invoke-static {p2, v0, p0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8721
    goto :goto_0

    .line 8718
    :catchall_0
    move-exception p0

    .line 8719
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u5c0f\u6e38\u620f\uff1a\u300c"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u300d\u9886\u5956\u5f02\u5e38 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8720
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    int-to-long p0, p0

    invoke-static {p3, p4, p5, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCoinNext(Ljava/util/ArrayList;ILjava/lang/Runnable;J)V

    .line 8722
    :goto_0
    return-void
.end method

.method private static gameCoinDelivery(Ljava/lang/Runnable;)V
    .locals 4

    .line 8535
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 8536
    if-nez v0, :cond_0

    .line 8537
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8540
    :cond_0
    :try_start_0
    const-string v1, "mtop.taobao.idle.mini.game.coin.delivery.query"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$117;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$117;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8592
    goto :goto_0

    .line 8590
    :catchall_0
    move-exception p0

    .line 8591
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5c0f\u6e38\u620f\uff1a\u5217\u8868\u67e5\u8be2\u5f02\u5e38 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8593
    :goto_0
    return-void
.end method

.method private static gameCoinNext(Ljava/util/ArrayList;ILjava/lang/Runnable;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/Runnable;",
            "J)V"
        }
    .end annotation

    .line 8732
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$120;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$120;-><init>(Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    invoke-static {v0, p3, p4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 8738
    return-void
.end method

.method private static gameCoinOne(Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 8598
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_4

    .line 8604
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lorg/json/JSONObject;

    .line 8605
    const-string v0, "title"

    const-string v1, ""

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "_gameName"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8606
    const-string v2, "taskId"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8607
    const-string v5, "status"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    .line 8608
    const-string v6, "AWARD"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8609
    move-object v1, v3

    move-object v2, v0

    move-object v3, v4

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCoinAward(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    .line 8610
    return-void

    .line 8612
    :cond_1
    const-string v5, "_appkey"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8613
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v6

    .line 8614
    if-nez v6, :cond_2

    .line 8615
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move-object v8, v6

    goto :goto_0

    .line 8614
    :cond_2
    move-object v8, v6

    .line 8617
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    .line 8618
    const-string v6, "appkey"

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8620
    :cond_3
    const-string v5, "taskValue"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;I)I

    move-result v5

    .line 8621
    if-gtz v5, :cond_4

    .line 8622
    goto :goto_1

    .line 8621
    :cond_4
    move v6, v5

    .line 8627
    :goto_1
    const-string v5, "taskType"

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    .line 8628
    const-string v7, "taskAction"

    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8629
    const-string v7, "action"

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v9, "\u5c0f\u6e38\u620f\uff1a\u300c"

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    .line 8630
    invoke-virtual {v8, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8631
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 8632
    const-string v7, "value"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8633
    const-string v7, "payload"

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8634
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "\u300d\u6309 action \u4e0a\u62a5\uff08"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " x"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "\uff09"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8635
    goto :goto_2

    .line 8636
    :cond_5
    const-string v1, "progressValue"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8638
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "reportId"

    invoke-virtual {v8, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8639
    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8640
    const-string v1, "taskScene"

    const-string v2, "IDLE_COIN"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8642
    :try_start_0
    const-string v10, "mtop.taobao.idle.mini.game.task.complete"

    const-string v11, "1.0"

    new-instance v12, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;

    move-object v1, v12

    move-object v2, v0

    move-object v5, p0

    move v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    invoke-static {v10, v11, v8, v12}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8674
    goto :goto_3

    .line 8671
    :catchall_0
    move-exception v1

    .line 8672
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u300d\u5b8c\u6210\u5f02\u5e38 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8673
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    int-to-long v0, v0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCoinNext(Ljava/util/ArrayList;ILjava/lang/Runnable;J)V

    .line 8675
    :goto_3
    return-void

    .line 8599
    :cond_6
    :goto_4
    const-string p0, "\u5c0f\u6e38\u620f\uff1a\u672c\u8f6e\u7ed3\u675f"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8600
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    .line 8601
    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finishRun(Ljava/lang/Runnable;)V

    .line 8602
    return-void
.end method

.method private static gameCommercialOne(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 10

    .line 9262
    if-nez p1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 9263
    :goto_0
    const-string v1, "\u770b\u89c6\u9891"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9264
    invoke-static {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameBidding(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 9265
    return-void

    .line 9271
    :cond_1
    const-string v1, "\u641c\u4e00\u641c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9272
    nop

    .line 9273
    nop

    .line 9274
    nop

    .line 9275
    const-string v0, "xyGame_searchtask"

    const-string v1, "eaffa"

    const-string v2, "csj_ad_eaffa"

    const-string v3, "{\"scenarioId\":\"xyGame_search\",\"sourceType\":\"TASK_SEARCH\"}"

    goto :goto_1

    .line 9277
    :cond_2
    const-string v0, "taskValue"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;I)I

    move-result v0

    .line 9278
    const/16 v2, 0x14

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRecommendSeen:I

    if-lt v0, v3, :cond_4

    :cond_3
    move v1, v3

    .line 9279
    :cond_4
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRecommendSeen:I

    add-int/2addr v0, v3

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRecommendSeen:I

    .line 9280
    if-eqz v1, :cond_5

    .line 9281
    nop

    .line 9282
    nop

    .line 9283
    nop

    .line 9284
    const-string v0, "xyGame_recommendtask2"

    const-string v1, "gdedc"

    const-string v2, "csj_ad_gdedc"

    const-string v3, "{\"scenarioId\":\"xyGame_recommend2\",\"sourceType\":\"TASK_RECOMMEND\"}"

    goto :goto_1

    .line 9286
    :cond_5
    nop

    .line 9287
    nop

    .line 9288
    nop

    .line 9289
    const-string v0, "xyGame_recommendtask"

    const-string v1, "fadgf"

    const-string v2, "csj_ad_fadgf"

    const-string v3, "{\"scenarioId\":\"xyGame_recommend\",\"sourceType\":\"TASK_RECOMMEND\"}"

    .line 9293
    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v0 .. v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAdQueryPush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;IZ)V

    .line 9294
    return-void
.end method

.method private static gameCompleteList(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 8991
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 8997
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCompleteOne(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 9008
    return-void

    .line 8992
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 8993
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 8995
    :cond_2
    return-void
.end method

.method private static gameCompleteOne(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 18

    .line 9050
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "taskId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "taskInstanceId"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->firstNonEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9051
    const-string v5, "taskScene"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "GAME_CHANNEL"

    invoke-static {v6, v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->firstNonEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 9052
    invoke-static/range {p0 .. p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAppkey(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    .line 9053
    const-string v8, "taskType"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    .line 9054
    invoke-static/range {p0 .. p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameTitle(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    .line 9055
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v10

    .line 9056
    if-nez v10, :cond_0

    .line 9057
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 9060
    :cond_0
    const-string v11, "commercial"

    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 9061
    invoke-static {v0, v9, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCommercialOne(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 9062
    return-void

    .line 9065
    :cond_1
    const-string v11, "level"

    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v12, "appkey"

    const-string v13, "taskValue"

    const-string v14, "mtop.taobao.idle.mini.game.task.complete"

    const-string v15, "reportId"

    move-object/from16 v16, v14

    const/4 v14, 0x1

    if-eqz v11, :cond_4

    .line 9067
    nop

    .line 9068
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2

    .line 9069
    invoke-virtual {v10, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9071
    :cond_2
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;I)I

    move-result v8

    .line 9072
    if-gtz v8, :cond_3

    .line 9073
    goto :goto_0

    .line 9072
    :cond_3
    move v14, v8

    .line 9075
    :goto_0
    const-string v8, "progressValue"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9076
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9077
    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9078
    invoke-virtual {v10, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9079
    move-object/from16 v14, v16

    goto/16 :goto_2

    :cond_4
    const-string v11, "action"

    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v17

    const-string v14, "taskAction"

    if-eqz v17, :cond_8

    .line 9082
    nop

    .line 9083
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 9084
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v13, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;I)I

    move-result v13

    .line 9085
    if-gtz v13, :cond_5

    .line 9086
    const/4 v14, 0x1

    goto :goto_1

    .line 9085
    :cond_5
    move v14, v13

    .line 9088
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_6

    .line 9089
    invoke-virtual {v10, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9091
    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_7

    .line 9092
    invoke-virtual {v10, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9094
    :cond_7
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 9095
    const-string v11, "value"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9096
    const-string v11, "payload"

    invoke-virtual {v10, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9097
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9098
    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9099
    invoke-virtual {v10, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9100
    move-object/from16 v14, v16

    goto/16 :goto_2

    :cond_8
    const-string v5, "channel_revisit"

    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0xb

    const-string v11, "-"

    if-eqz v5, :cond_a

    .line 9102
    nop

    .line 9103
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9104
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    .line 9105
    const-string v3, "zhurukou"

    .line 9107
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "revisit-"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->randToken(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9108
    const-string v5, "sourceId"

    invoke-virtual {v10, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9109
    const-string v14, "mtop.taobao.idle.mini.game.task.channel.revisit.complete"

    goto :goto_2

    :cond_a
    const-string v5, "channel_click"

    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 9111
    nop

    .line 9112
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "click-"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->randToken(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9113
    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "mtop.taobao.idle.mini.game.task.channel.complete"

    .line 9120
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u95f2\u9c7c\u6e38\u620f\uff1a\u5b8c\u6210\u300c"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u300d\u2192 "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\uff08taskId="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 9121
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " appkey="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_b
    const-string v4, ""

    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 9120
    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 9123
    :try_start_0
    const-string v3, "1.0"

    new-instance v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;

    invoke-direct {v4, v9, v2, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v14, v3, v10, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9164
    goto :goto_4

    .line 9161
    :catchall_0
    move-exception v0

    .line 9162
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u95f2\u9c7c\u6e38\u620f\u5b8c\u6210\u4e0a\u62a5\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 9163
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    .line 9165
    :goto_4
    return-void

    .line 9115
    :cond_c
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameManual:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameManual:I

    .line 9116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u95f2\u9c7c\u6e38\u620f\uff1a\u300c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u300d\u7c7b\u578b "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u6682\u4e0d\u652f\u6301\u81ea\u52a8\u5b8c\u6210\uff0c\u8df3\u8fc7"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 9117
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    .line 9118
    return-void
.end method

.method private static gameSignIn()V
    .locals 4

    .line 8802
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 8803
    if-nez v0, :cond_0

    .line 8804
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8806
    :cond_0
    const/16 v1, 0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "playId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8808
    :try_start_0
    const-string v1, "mtop.taobao.idle.mini.game.sign.in"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$122;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$122;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8830
    goto :goto_0

    .line 8828
    :catchall_0
    move-exception v0

    .line 8829
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameVisitComplete()V

    .line 8831
    :goto_0
    return-void
.end method

.method private static gameSignInQuery()V
    .locals 4

    .line 8758
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 8759
    if-nez v0, :cond_0

    .line 8760
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8762
    :cond_0
    const/16 v1, 0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "playId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8764
    :try_start_0
    const-string v1, "mtop.taobao.idle.mini.game.sign.in.query"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$121;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$121;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8784
    goto :goto_0

    .line 8782
    :catchall_0
    move-exception v0

    .line 8783
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameSignIn()V

    .line 8785
    :goto_0
    return-void
.end method

.method private static gameSigned(Lorg/json/JSONObject;)Z
    .locals 6

    .line 8788
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 8789
    return v0

    .line 8791
    :cond_0
    const-string v1, "todaySigned"

    const-string v2, "signIn"

    const-string v3, "signed"

    const-string v4, "hasSignIn"

    const-string v5, "hasSignin"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 8792
    move v2, v0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x5

    if-ge v2, v4, :cond_2

    .line 8793
    aget-object v4, v1, v2

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "true"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8794
    return v3

    .line 8792
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8797
    :cond_2
    const-string v1, "signStatus"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 8798
    const-string v1, "1"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "SIGNED"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "\u5df2\u7b7e\u5230"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v0, v3

    :cond_4
    return v0
.end method

.method private static gameStatus(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 8957
    const-string v0, "idleTaskStatus"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8958
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 8959
    :cond_0
    const-string v0, "status"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8961
    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 8962
    :cond_2
    const-string v0, "taskStatus"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8964
    :cond_3
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    return-object v0
.end method

.method private static gameTask()V
    .locals 1

    .line 8752
    const-string v0, "\u95f2\u9c7c\u6e38\u620f"

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    .line 8753
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameSignInQuery()V

    .line 8754
    return-void
.end method

.method private static gameTitle(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    .line 8977
    const-string v0, "materialDTO"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 8978
    const-string v1, ""

    const-string v2, "title"

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8979
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    .line 8980
    :cond_1
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8982
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 8983
    :cond_3
    const-string v0, "taskName"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8985
    :cond_4
    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method private static gameVisitComplete()V
    .locals 4

    .line 8835
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 8836
    if-nez v0, :cond_0

    .line 8837
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8839
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "revisit-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->randToken(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "reportId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8840
    const-string v1, "sourceId"

    const-string v2, "zhurukou"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8842
    :try_start_0
    const-string v1, "mtop.taobao.idle.mini.game.task.channel.revisit.complete"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$123;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$123;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8862
    goto :goto_0

    .line 8860
    :catchall_0
    move-exception v0

    .line 8861
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameChannelQuery()V

    .line 8863
    :goto_0
    return-void
.end method

.method private static gameWithdraw()V
    .locals 4

    .line 7768
    const-string v0, "\u6e38\u620f\u5e01\u63d0\u73b0\uff1a\u67e5\u63d0\u73b0\u72b6\u6001\u2026"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 7769
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 7770
    if-nez v0, :cond_0

    .line 7771
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7774
    :cond_0
    :try_start_0
    const-string v1, "mtop.taobao.idle.mini.game.point.withdraw.query"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$107;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$107;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7797
    goto :goto_0

    .line 7795
    :catchall_0
    move-exception v0

    .line 7796
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6e38\u620f\u5e01\u63d0\u73b0\uff1a\u67e5\u8be2\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 7798
    :goto_0
    return-void
.end method

.method private static hasEnvForClaim()Z
    .locals 2

    .line 2271
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimAnyway:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2272
    return v1

    .line 2274
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->loadEnvFromPrefs()V

    .line 2275
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    .line 2278
    :cond_1
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sNoEnvLogged:Z

    if-nez v0, :cond_2

    .line 2279
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sNoEnvLogged:Z

    .line 2280
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u26a0 \u672a\u53d6\u5230\u4f4d\u7f6e\u53c2\u6570\uff08fishAdCode/gps\uff09\uff1a\u9886\u5956\u4f1a\u88ab\u670d\u52a1\u7aef\u300c\u7167\u6536\u4e0d\u53d1\u8d27\u300d\uff0c\u672c\u6b21\u5148\u4e0d\u9886\uff0c\u4e5f\u4e0d\u91cd\u8bd5\u3002\u8bf7\u7ed9\u95f2\u9c7c\u5f00\u542f\u5b9a\u4f4d\u6743\u9650\uff0c\u518d\u8fdb\u4e00\u6b21\u300c\u540c\u57ce\u300d\u6216\u9996\u9875\u5237\u65b0\u4f4d\u7f6e\u540e\u91cd\u8bd5\u3002"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2283
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->whereAmI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2280
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2285
    :cond_2
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->postNoEnvNotice()V

    .line 2286
    const/4 v0, 0x0

    return v0

    .line 2276
    :cond_3
    :goto_0
    return v1
.end method

.method private static hintCode2(Ljava/lang/String;)V
    .locals 1

    .line 1884
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCode2Hinted:Z

    if-nez v0, :cond_1

    const-string v0, "2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1887
    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCode2Hinted:Z

    .line 1888
    const-string p0, "  \u21b3 \u63d0\u793a\uff1acode=2\u300c\u4eb2\uff0c\u65e0\u6cd5\u8fde\u63a5\u7f51\u7edc\u300d\u901a\u5e38\u4e0d\u662f\u771f\u65ad\u7f51\uff0c\u800c\u662f\u8bf7\u6c42\u6ca1\u62ff\u5230\u6709\u6548\u56de\u5305\uff08\u95f2\u9c7c\u5728\u540e\u53f0\u88ab\u7cfb\u7edf\u9650\u7f51\u3001\u6216\u88ab\u670d\u52a1\u7aef\u62e6\u4e0b\u90fd\u957f\u8fd9\u6837\uff09\u3002\u9a8c\u8bc1\u529e\u6cd5\uff1a\u5207\u524d\u53f0\u6216\u5f00\u5c0f\u7a97\u518d\u8dd1\u4e00\u6b21\u3002"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1890
    return-void

    .line 1885
    :cond_1
    :goto_0
    return-void
.end method

.method public static hostInForeground()Z
    .locals 1

    .line 6135
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->hostVisible()Z

    move-result v0

    return v0
.end method

.method private static hostVisible()Z
    .locals 9

    .line 6139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6140
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHostVisible:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    sget-wide v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVisibleCheckedAt:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x5dc

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    .line 6141
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 6143
    :cond_0
    nop

    .line 6145
    const/4 v2, 0x1

    :try_start_0
    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    const-string v4, "activity"

    .line 6146
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    .line 6147
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    .line 6148
    if-eqz v3, :cond_3

    .line 6149
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    .line 6150
    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 6151
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 6152
    iget v8, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v8, v4, :cond_2

    .line 6157
    iget v3, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    sput v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHostImportance:I

    .line 6158
    iget v3, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0xfa

    if-gt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    .line 6159
    :goto_1
    goto :goto_2

    .line 6150
    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 6164
    :cond_3
    :goto_2
    goto :goto_3

    .line 6163
    :catchall_0
    move-exception v3

    .line 6165
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHostVisible:Ljava/lang/Boolean;

    .line 6166
    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVisibleCheckedAt:J

    .line 6167
    return v2
.end method

.method private static initParams()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2514
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 2515
    if-nez v0, :cond_0

    .line 2516
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2519
    :cond_0
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2520
    return-object v0
.end method

.method private static isAdTask(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;)Z
    .locals 2

    .line 3400
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->action:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3401
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->title:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 3402
    const-string v1, "showAds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "adEventPush"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "rewardVideo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3403
    const-string v0, "\u89c6\u9891"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 3402
    :goto_1
    return p0
.end method

.method private static isAlreadySigned(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1863
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1864
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 1865
    const-string p1, "\u5df2\u7b7e\u5230"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "\u5f53\u65e5\u5df2\u7b7e"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1866
    const-string p1, "SIGNIN_REPEAT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ALREADY_SIGN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1867
    const-string p1, "REPEAT_SIGN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "SIGNED_IN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1868
    const-string p1, "SIGN_REPEAT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 1865
    :goto_1
    return p0
.end method

.method private static isCoinGame(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 10392
    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 10393
    :goto_0
    const-string v1, "minigame"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_5

    const-string v1, "appkey="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "gameid="

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_3

    .line 10396
    :cond_1
    if-nez p1, :cond_2

    move-object p1, v0

    .line 10397
    :cond_2
    const-string p0, "\u73a91\u5173"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "\u95ef1\u5173"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "\u73a9\u4e00\u5173"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 10398
    const-string p0, "\u5c0f\u6e38\u620f"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    nop

    .line 10397
    :goto_2
    return v2

    .line 10394
    :cond_5
    :goto_3
    return v2
.end method

.method private static isGameDone(Ljava/lang/String;)Z
    .locals 2

    .line 8968
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 8969
    return v0

    .line 8971
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 8972
    const-string v1, "COMPLETE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "DONE"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "FINISH"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8973
    const-string v1, "FINISHED"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\u5df2\u5b8c\u6210"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 8972
    :cond_2
    return v0
.end method

.method private static isGameSecurityFail(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 9236
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 9237
    const-string p1, "SECURITY_CHECK"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "\u5b89\u5168\u6821\u9a8c"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static isLotteryTask(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)Z
    .locals 4

    .line 4745
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 4746
    return v0

    .line 4748
    :cond_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    const-string v3, "\u597d\u7269\u593a\u5b9d"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4749
    return v2

    .line 4751
    :cond_1
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionUrl:Ljava/lang/String;

    const-string v1, "bbdbindex.html"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method

.method private static isNoSuchApi(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 2055
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2056
    const-string v0, "18"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NOT_EXIST"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2057
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NOT_FOUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 2060
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2061
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 2062
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "NOTEXIST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "\u4e0d\u5b58\u5728"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1

    .line 2058
    :cond_3
    :goto_1
    return v1
.end method

.method private static isNoSuchApiStrict(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 3364
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 3365
    const-string v0, "18"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3366
    return v1

    .line 3368
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 3369
    const-string v0, "API_NOT_EXIST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "API_NOTEXIST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 3370
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u63a5\u53e3\u4e0d\u5b58\u5728"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    nop

    .line 3369
    :goto_1
    return v1
.end method

.method private static isQuotaReached(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 2

    .line 3387
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 3388
    const-string p1, ""

    if-nez p2, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    const-string v1, "__ret"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 3389
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3390
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 3391
    const-string p2, "\u4eca\u65e5\u4efb\u52a1\u5df2\u8fbe\u4e0a\u9650"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "\u660e\u5929\u518d\u6765"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 3392
    const-string p2, "\u4eca\u65e5\u5df2\u8fbe\u4e0a\u9650"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "\u5df2\u8fbe\u4e0a\u9650"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 3393
    const-string p2, "\u8d85\u8fc7\u6bcf\u65e5"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "\u6bcf\u65e5\u4e0a\u9650"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 3394
    const-string p0, "TASK_LIMIT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "LIMIT_EXCEED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 3395
    const-string p0, "DAILY_LIMIT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "QUOTA_EXCEED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 3391
    :goto_3
    return p0
.end method

.method private static isRiskControl(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 3375
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3376
    const-string p1, "\u592a\u7d2f\u4e86"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "\u4f11\u606f\u4e00\u4f1a"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "\u9891\u7e41"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3377
    const-string p1, "\u64cd\u4f5c\u8fc7\u5feb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RISK"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 3376
    :goto_1
    return p0
.end method

.method public static isRunning()Z
    .locals 1

    .line 767
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRunning:Z

    return v0
.end method

.method private static isTransient(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 2038
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2039
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2040
    const-string v0, "9"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const-string v0, "SERVER_ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "SERVER_BUSY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2041
    const-string v0, "SYSTEM_BUSY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "FAIL_SYS_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    .line 2044
    :cond_0
    const-string p0, "\u670d\u52a1\u5668\u5fd9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "\u5f00\u5c0f\u5dee"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "\u7a0d\u540e\u518d\u8bd5"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 2045
    const-string p0, "\u7cfb\u7edf\u7e41\u5fd9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "\u4e00\u4f1a\u518d\u8bd5"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "\u8bf7\u7a0d\u540e"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    nop

    .line 2044
    :goto_1
    return v1

    .line 2042
    :cond_3
    :goto_2
    return v1
.end method

.method private static isZeroStr(Ljava/lang/String;)Z
    .locals 5

    .line 2263
    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmpl-double p0, v1, v3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    .line 2264
    :catchall_0
    move-exception p0

    .line 2265
    return v0
.end method

.method private static issueEnergy(Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 7118
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    goto :goto_1

    .line 7122
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 7123
    const-string v1, "bubbleId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7124
    const-string v3, "secondScene"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "FISH_POND"

    if-nez v4, :cond_1

    .line 7126
    move-object v0, v5

    .line 7128
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 7129
    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7130
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7131
    const-string v0, "from"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7133
    :try_start_0
    const-string v0, "mtop.taobao.idle.forest.energy.issue"

    const-string v1, "3.0"

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;

    invoke-direct {v2, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;-><init>(Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    invoke-static {v0, v1, v4, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7169
    goto :goto_0

    .line 7161
    :catchall_0
    move-exception v0

    .line 7162
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9c7c\u5858\u6536\u80fd\u91cf\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7163
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$98;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$98;-><init>(Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    const-wide/16 p0, 0x258

    invoke-static {v0, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 7170
    :goto_0
    return-void

    .line 7119
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 7120
    return-void
.end method

.method private static jitter(J)J
    .locals 4

    .line 1313
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    .line 1314
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p0

    const-wide/high16 v2, 0x4079000000000000L    # 400.0

    mul-double/2addr p0, v2

    double-to-long p0, p0

    const-wide/16 v2, 0x12c

    add-long/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    .line 1316
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    add-double/2addr v0, v2

    .line 1317
    long-to-double p0, p0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    .line 1318
    const-wide/16 v0, 0xc8

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    move-wide p0, v0

    :cond_1
    return-wide p0
.end method

.method private static loadEnvFromPrefs()V
    .locals 3

    .line 2442
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2443
    return-void

    .line 2446
    :cond_0
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 2447
    return-void

    .line 2449
    :cond_1
    const-string v1, "xiaohuangyu_env"

    .line 2450
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2451
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-nez v1, :cond_2

    .line 2452
    :try_start_1
    const-string v1, "fishAdCode"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2453
    if-eqz v1, :cond_2

    .line 2454
    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    .line 2457
    :cond_2
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 2458
    const-string v1, "gps"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2459
    if-eqz v1, :cond_3

    .line 2460
    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    .line 2463
    :cond_3
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvCity:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    .line 2464
    const-string v1, "city"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2465
    if-eqz v1, :cond_4

    .line 2466
    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvCity:Ljava/lang/String;

    .line 2469
    :cond_4
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLng:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    .line 2470
    const-string v1, "lng"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2471
    if-eqz v1, :cond_5

    .line 2472
    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLng:Ljava/lang/String;

    .line 2475
    :cond_5
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLat:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    .line 2476
    const-string v1, "lat"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2477
    if-eqz v0, :cond_6

    .line 2478
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLat:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2482
    :cond_6
    goto :goto_0

    .line 2481
    :catchall_0
    move-exception v0

    .line 2483
    :goto_0
    return-void
.end method

.method static log(Ljava/lang/String;)V
    .locals 4

    .line 9953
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

    .line 9955
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->LOG_BUF:Ljava/util/ArrayList;

    monitor-enter v0

    .line 9956
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9957
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x4

    if-lt p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 9958
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9959
    if-eqz p0, :cond_1

    .line 9960
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    goto :goto_1

    .line 9962
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleFlushTick()V

    .line 9964
    :goto_1
    return-void

    .line 9958
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static logGroup(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 2

    .line 9749
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u3000\u251c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9750
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const v1, 0xff1a

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "\uff08\u65e0\uff09"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9751
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 9752
    const-string p0, "\uff5c"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9754
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 9755
    return-void
.end method

.method private static logRawOnce(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 2

    .line 6754
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6757
    :cond_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRawLogged:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6758
    return-void

    .line 6760
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  \u21b3 \u539f\u59cb\u4efb\u52a1\u6570\u636e\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->raw:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6761
    return-void

    .line 6755
    :cond_2
    :goto_0
    return-void
.end method

.method private static longOrString(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 3884
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 3885
    :catchall_0
    move-exception v0

    .line 3886
    return-object p0
.end method

.method private static lotteryBet(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 4

    .line 4761
    const-string v0, "lottery_bet"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->firstToday(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4762
    const-string v0, "\u597d\u7269\u593a\u5b9d\uff1a\u4eca\u5929\u5df2\u7ecf\u6295\u8fc7\u4e00\u6ce8\uff0c\u8df3\u8fc7"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4763
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->block(Ljava/lang/String;)V

    .line 4764
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 4765
    return-void

    .line 4767
    :cond_0
    const-string v0, "\u597d\u7269\u593a\u5b9d\uff1a\u6295\u6ce8\u524d\u5148\u770b\u4f59\u989d\uff08mtop.taobao.idle.coin.activity.user.info\uff09"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 4768
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 4769
    if-nez v0, :cond_1

    .line 4770
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4773
    :cond_1
    :try_start_0
    const-string v1, "mtop.taobao.idle.coin.activity.user.info"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$64;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$64;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4801
    goto :goto_0

    .line 4797
    :catchall_0
    move-exception v0

    .line 4798
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u597d\u7269\u593a\u5b9d\uff1a\u67e5\u4f59\u989d\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4799
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->block(Ljava/lang/String;)V

    .line 4800
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 4802
    :goto_0
    return-void
.end method

.method private static lotteryDoBet(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 4952
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 4953
    if-nez v0, :cond_0

    .line 4954
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4956
    :cond_0
    const-string v1, "asac"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4957
    const-string p2, "attentionSuc"

    const-string v1, "false"

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4958
    const-string p2, "betNumber"

    const-string v1, "1"

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4959
    const-string p2, "signUpId"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4960
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u597d\u7269\u593a\u5b9d\uff1a\u6295\u4e00\u6ce8\uff08\u573a\u6b21 "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "\uff0c\u7ea6 100 \u95f2\u9c7c\u5e01\uff09"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 4962
    :try_start_0
    const-string p2, "mtop.taobao.idle.coin.lottery.bet"

    const-string v1, "1.0"

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$68;

    invoke-direct {v2, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$68;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V

    invoke-static {p2, v1, v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4990
    goto :goto_0

    .line 4986
    :catchall_0
    move-exception p1

    .line 4987
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u597d\u7269\u593a\u5b9d\uff1a\u4e0b\u6ce8\u5f02\u5e38 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4988
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->block(Ljava/lang/String;)V

    .line 4989
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 4991
    :goto_0
    return-void
.end method

.method private static lotteryFromFeeds(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 4

    .line 4875
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 4876
    if-nez v0, :cond_0

    .line 4877
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4879
    :cond_0
    const-string v1, "rowsPerPage"

    const-string v2, "100"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4881
    :try_start_0
    const-string v1, "mtop.taobao.idle.coin.lottery.feeds"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$66;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$66;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4907
    goto :goto_0

    .line 4903
    :catchall_0
    move-exception v0

    .line 4904
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u597d\u7269\u593a\u5b9d\uff1a\u573a\u6b21\u67e5\u8be2\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4905
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->block(Ljava/lang/String;)V

    .line 4906
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 4908
    :goto_0
    return-void
.end method

.method private static lotteryOngoing(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    .line 4845
    const-string v0, ""

    if-nez p0, :cond_0

    .line 4846
    return-object v0

    .line 4848
    :cond_0
    const-string v1, "cardList"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 4849
    if-nez p0, :cond_1

    .line 4850
    return-object v0

    .line 4852
    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 4853
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 4854
    if-nez v2, :cond_2

    .line 4855
    goto :goto_1

    .line 4857
    :cond_2
    const-string v3, "activityStatus"

    const/16 v4, -0x63

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    .line 4858
    const-string v3, "signUpId"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4859
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 4860
    return-object v2

    .line 4852
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4864
    :cond_4
    return-object v0
.end method

.method private static lotteryPickScene(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 4

    .line 4812
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 4813
    if-nez v0, :cond_0

    .line 4814
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4816
    :cond_0
    const-string v1, "rowsPerPage"

    const-string v2, "100"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4818
    :try_start_0
    const-string v1, "mtop.taobao.idle.coin.lottery.myjoinlist"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$65;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$65;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4840
    goto :goto_0

    .line 4838
    :catchall_0
    move-exception v0

    .line 4839
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->lotteryFromFeeds(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    .line 4841
    :goto_0
    return-void
.end method

.method private static lotteryTakeAsac(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V
    .locals 4

    .line 4917
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 4918
    if-nez v0, :cond_0

    .line 4919
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4922
    :cond_0
    :try_start_0
    const-string v1, "mtop.taobao.idle.coin.lottery.treasureBoxInfo"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$67;

    invoke-direct {v3, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$67;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4947
    goto :goto_0

    .line 4943
    :catchall_0
    move-exception p1

    .line 4944
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u597d\u7269\u593a\u5b9d\uff1a\u53d6\u4ee4\u724c\u5f02\u5e38 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4945
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->block(Ljava/lang/String;)V

    .line 4946
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 4948
    :goto_0
    return-void
.end method

.method private static markCashDrawn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 3799
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cashdraw_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "_"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->today()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3801
    goto :goto_0

    .line 3800
    :catchall_0
    move-exception p0

    .line 3802
    :goto_0
    return-void
.end method

.method private static markToday(Ljava/lang/String;)V
    .locals 2

    .line 1773
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->today()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1775
    goto :goto_0

    .line 1774
    :catchall_0
    move-exception p0

    .line 1776
    :goto_0
    return-void
.end method

.method private static memberAwardAll(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4667
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 4668
    const-string p0, "\u4f1a\u5458\uff1a\u672c\u8f6e\u5904\u7406\u5b8c\uff0c\u7ecf\u9a8c\u5df2\u5168\u90e8\u9886\u53d6"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 4669
    return-void

    .line 4671
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 4672
    const-string v1, "taskInstanceId"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4673
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->memberTitle(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 4674
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 4675
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$62;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$62;-><init>(Ljava/util/ArrayList;ILjava/lang/String;)V

    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberAwardGap:I

    int-to-long p0, p0

    .line 4680
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->jitter(J)J

    move-result-wide p0

    .line 4675
    invoke-static {v0, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 4681
    return-void

    .line 4683
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramsWithEnv()Ljava/util/HashMap;

    move-result-object v2

    .line 4684
    const-string v3, "activityId"

    const-string v4, "102178"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4685
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 4686
    const-string v3, "asac"

    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4688
    :cond_2
    const-string v3, "awardIndexList"

    const-string v4, "1"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4689
    const-string v3, "taskId"

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrLong(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4690
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4f1a\u5458\uff1a\u9886\u53d6\u300c"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u300d\u7ecf\u9a8c"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 4692
    :try_start_0
    const-string v1, "mtop.taobao.idle.joy.community.activity.task.award"

    const-string v3, "1.0"

    new-instance v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$63;

    invoke-direct {v4, v0, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$63;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;)V

    invoke-static {v1, v3, v2, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4723
    goto :goto_0

    .line 4721
    :catchall_0
    move-exception p0

    .line 4722
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u4f1a\u5458\uff1a\u300c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u300d\u9886\u5956\u5f02\u5e38 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4724
    :goto_0
    return-void
.end method

.method private static memberDailyExp(Ljava/lang/Runnable;)V
    .locals 4

    .line 4493
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberExpOn:Z

    if-nez v0, :cond_0

    .line 4494
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runIfNotNull(Ljava/lang/Runnable;)V

    .line 4495
    return-void

    .line 4497
    :cond_0
    const-string v0, "member_exp"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->firstToday(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4498
    const-string v0, "\u4f1a\u5458\uff1a\u6bcf\u65e5\u7ecf\u9a8c\u4eca\u5929\u5df2\u7ecf\u9886\u8fc7\uff0c\u8df3\u8fc7"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4499
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runIfNotNull(Ljava/lang/Runnable;)V

    .line 4500
    return-void

    .line 4502
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramsWithEnv()Ljava/util/HashMap;

    move-result-object v0

    .line 4503
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "expId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4504
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "expType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4506
    :try_start_0
    const-string v1, "mtop.idle.user.level.exp.fetch"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$58;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$58;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4529
    goto :goto_0

    .line 4526
    :catchall_0
    move-exception v0

    .line 4527
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4f1a\u5458\uff1a\u6bcf\u65e5\u7ecf\u9a8c\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4528
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runIfNotNull(Ljava/lang/Runnable;)V

    .line 4530
    :goto_0
    return-void
.end method

.method private static memberTask()V
    .locals 1

    .line 4478
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberOn:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberExpOn:Z

    if-nez v0, :cond_0

    .line 4479
    return-void

    .line 4481
    :cond_0
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$57;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$57;-><init>()V

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->memberDailyExp(Ljava/lang/Runnable;)V

    .line 4489
    return-void
.end method

.method private static memberTaskList(I)V
    .locals 4

    .line 4534
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramsWithEnv()Ljava/util/HashMap;

    move-result-object v0

    .line 4535
    const-string v1, "activityId"

    const-string v2, "102178"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4536
    const-string v1, "needBenefits"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4537
    const-string v1, "needDetails"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4538
    const-string v1, "needHadWin"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4539
    const-string v1, "showEmptyInventory"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4540
    const-string v1, "withInventoryDetail"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4542
    :try_start_0
    const-string v1, "mtop.taobao.idle.oliver.show"

    const-string v2, "2.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$59;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$59;-><init>(I)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4596
    goto :goto_0

    .line 4594
    :catchall_0
    move-exception p0

    .line 4595
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4f1a\u5458\uff1a\u4efb\u52a1\u5217\u8868\u5f02\u5e38 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4597
    :goto_0
    return-void
.end method

.method private static memberTitle(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    .line 4728
    const-string v0, "materialDTO"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 4729
    const-string v1, "title"

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4730
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    .line 4731
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4733
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    const-string v0, "\u4f1a\u5458\u4efb\u52a1"

    :cond_2
    return-object v0
.end method

.method private static memberTriggerAll(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 4608
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 4609
    const-string p0, "\u4f1a\u5458\uff1a4 \u6761\u4efb\u52a1\u5df2\u5168\u90e8\u4e0a\u62a5\uff0c\u91cd\u65b0\u67e5\u4e00\u6b21\u72b6\u6001\u51c6\u5907\u9886\u53d6"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4610
    const/4 p0, 0x1

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->memberTaskList(I)V

    .line 4611
    return-void

    .line 4613
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 4614
    const-string v1, ""

    const-string v2, "taskInstanceId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4615
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->memberTitle(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 4616
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    .line 4617
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$60;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$60;-><init>(Ljava/util/ArrayList;ILjava/lang/String;)V

    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberGap:I

    int-to-long p0, p0

    .line 4622
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->jitter(J)J

    move-result-wide p0

    .line 4617
    invoke-static {v0, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 4623
    return-void

    .line 4625
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramsWithEnv()Ljava/util/HashMap;

    move-result-object v3

    .line 4626
    const-string v4, "activityId"

    const-string v5, "102178"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "idempotentKey"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4628
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrLong(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4629
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4f1a\u5458\uff1a\u5b8c\u6210\u300c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u300d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 4631
    :try_start_0
    const-string v1, "mtop.taobao.idle.cube.task.trigger"

    const-string v2, "1.0"

    new-instance v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$61;

    invoke-direct {v4, v0, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$61;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;)V

    invoke-static {v1, v2, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4661
    goto :goto_0

    .line 4659
    :catchall_0
    move-exception p0

    .line 4660
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u4f1a\u5458\uff1a\u300c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u300d\u5f02\u5e38 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4662
    :goto_0
    return-void
.end method

.method private static method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 9934
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    .line 9935
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 9936
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    if-ne v5, p2, :cond_0

    .line 9937
    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 9938
    return-object v4

    .line 9935
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9934
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 9942
    :cond_2
    new-instance v0, Ljava/lang/NoSuchMethodException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static nextCashRedPacket(Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 3949
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sJitter:I

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sget v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sJitter:I

    add-int/lit8 v2, v2, 0x1

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x4b0

    add-long/2addr v0, v2

    .line 3950
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    .line 3951
    if-nez v2, :cond_1

    .line 3952
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashRedPacketNext(Ljava/util/List;ILjava/lang/Runnable;)V

    .line 3953
    return-void

    .line 3955
    :cond_1
    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$49;

    invoke-direct {v3, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$49;-><init>(Ljava/util/List;ILjava/lang/Runnable;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3961
    return-void
.end method

.method private static nextFresh(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 5

    .line 6916
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6917
    const-string v1, "enableDx"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6918
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "lastResponseCount"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6919
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "pageNumber"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6921
    :try_start_0
    const-string v2, "mtop.taobao.idlehome.idle.coin.nextfresh"

    const-string v3, "1.0"

    new-instance v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$93;

    invoke-direct {v4, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$93;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    invoke-static {v2, v3, v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6950
    goto :goto_0

    .line 6945
    :catchall_0
    move-exception v0

    .line 6946
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u653e\u5f03\u300c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u300d\uff1a\u62c9\u53d6\u5185\u5bb9\u5f02\u5e38 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6947
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/2addr v0, v1

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 6948
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->block(Ljava/lang/String;)V

    .line 6949
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 6951
    :goto_0
    return-void
.end method

.method private static nextStep()V
    .locals 6

    .line 6385
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sUserStopped:Z

    if-eqz v0, :cond_0

    .line 6386
    return-void

    .line 6391
    :cond_0
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerifyScreen:Z

    if-eqz v0, :cond_1

    .line 6392
    return-void

    .line 6398
    :cond_1
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinished:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 6399
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->hostVisible()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6400
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pauseForBackground()V

    .line 6401
    return-void

    .line 6403
    :cond_2
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPausedForBg:Z

    if-eqz v0, :cond_3

    .line 6404
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPausedForBg:Z

    .line 6405
    const-string v0, "\u5df2\u56de\u5230\u524d\u53f0\uff08\u6216\u5c0f\u7a97\uff09\uff0c\u4efb\u52a1\u7ee7\u7eed"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6408
    :cond_3
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPending:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_8

    .line 6409
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    .line 6413
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isLotteryTask(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLotteryBetOn:Z

    if-nez v2, :cond_5

    .line 6422
    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLotteryOffLogged:Z

    if-nez v1, :cond_4

    .line 6423
    sput-boolean v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLotteryOffLogged:Z

    .line 6424
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u300c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u300d\u8981\u82b1\u95f2\u9c7c\u5e01\u4e0b\u6ce8\u624d\u7b97\u5b8c\u6210\uff0c\u672a\u5f00\u300c\u597d\u7269\u593a\u5b9d\u81ea\u52a8\u4e0b\u6ce8\u300d\uff0c\u672c\u6b21\u4e0d\u505a\uff08\u5230\u300c\u95f2\u9c7c\u5e01\u914d\u7f6e\u300d\u91cc\u53ef\u4ee5\u6253\u5f00\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6427
    :cond_4
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 6428
    return-void

    .line 6430
    :cond_5
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sIdleRound:I

    .line 6431
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isLotteryTask(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 6432
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->lotteryBet(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    .line 6433
    return-void

    .line 6437
    :cond_6
    iget v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->maxTimes:I

    if-le v1, v4, :cond_7

    .line 6438
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->doMultiClick(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    goto :goto_0

    .line 6440
    :cond_7
    invoke-static {v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->trigger(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V

    .line 6442
    :goto_0
    return-void

    .line 6444
    :cond_8
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAward:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    .line 6445
    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAutoAward:Z

    if-nez v2, :cond_9

    .line 6447
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u6709 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u4e2a\u5956\u52b1\u5f85\u9886\u53d6\uff08\u5df2\u5173\u95ed\u300c\u81ea\u52a8\u9886\u53d6\u5956\u52b1\u300d\uff0c\u8bf7\u5230\u95f2\u9c7c\u91cc\u624b\u52a8\u9886\uff09"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6448
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    .line 6450
    :cond_9
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sIdleRound:I

    .line 6451
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->benefit(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    .line 6452
    return-void

    .line 6455
    :cond_a
    :goto_1
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAnchor:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    if-eqz v0, :cond_c

    .line 6456
    nop

    .line 6457
    sput-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAnchor:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    .line 6458
    iget v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    iget v3, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->maxTimes:I

    const-string v4, "/"

    if-lt v2, v3, :cond_b

    iget v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->maxTimes:I

    if-lez v2, :cond_b

    .line 6462
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5237\u6b21\u6570\u4efb\u52a1\u300c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u300d\u5df2\u5b8c\u6210 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->maxTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u672c\u8f6e\u4e0d\u518d\u5237"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6464
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 6465
    return-void

    .line 6467
    :cond_b
    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sIdleRound:I

    .line 6468
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5c1d\u8bd5\u5237\u6b21\u6570\u4efb\u52a1\u300c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u300d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->maxTimes:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0c\u62c9\u53d6\u5185\u5bb9\u2026"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6469
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->nextFresh(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    .line 6470
    return-void

    .line 6475
    :cond_c
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sIdleRound:I

    if-ge v0, v4, :cond_d

    sget v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRound:I

    const/16 v3, 0xc

    if-ge v2, v3, :cond_d

    .line 6476
    add-int/2addr v0, v4

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sIdleRound:I

    .line 6477
    add-int/2addr v2, v4

    sput v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRound:I

    .line 6478
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u672c\u8f6e\u65e0\u53ef\u505a\u4efb\u52a1\uff0c\u91cd\u65b0\u67e5\u8be2\uff08\u7b2c "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRound:I

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u8f6e\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6479
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$85;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$85;-><init>()V

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 6485
    return-void

    .line 6488
    :cond_d
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finalSweep(I)V

    .line 6489
    return-void
.end method

.method private static notifyPaused(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 6276
    const-string v0, "xhy_pause_v2"

    :try_start_0
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    .line 6277
    if-nez v1, :cond_0

    .line 6278
    return-void

    .line 6280
    :cond_0
    const-string v2, "notification"

    .line 6281
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 6282
    if-nez v2, :cond_1

    .line 6283
    return-void

    .line 6286
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    const/4 v5, 0x1

    if-lt v3, v4, :cond_2

    .line 6287
    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "\u5c0f\u9ec4\u9c7c\u4efb\u52a1\u6682\u505c"

    const/4 v6, 0x4

    invoke-direct {v3, v0, v4, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 6290
    invoke-virtual {v3, v5}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 6291
    const-string v4, "\u4efb\u52a1\u6682\u505c\uff08\u9000\u540e\u53f0 / \u98ce\u63a7\u9a8c\u8bc1\uff09\u65f6\u63d0\u9192"

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 6294
    sget-object v4, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    new-instance v7, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 6296
    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    .line 6297
    invoke-virtual {v7, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    .line 6298
    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v7

    .line 6294
    invoke-virtual {v3, v4, v7}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 6299
    invoke-virtual {v3, v5}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 6300
    new-array v4, v6, [J

    fill-array-data v4, :array_0

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 6301
    invoke-virtual {v3, v5}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 6302
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 6303
    new-instance v3, Landroid/app/Notification$Builder;

    invoke-direct {v3, v1, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6304
    goto :goto_0

    .line 6305
    :cond_2
    new-instance v3, Landroid/app/Notification$Builder;

    invoke-direct {v3, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 6307
    :goto_0
    invoke-virtual {v3, p0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 6308
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 6309
    const p1, 0x108008a

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 6312
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 6313
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 6314
    invoke-virtual {p0, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object p0

    const-string p1, "reminder"

    .line 6315
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 6316
    invoke-virtual {p0, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 6317
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6320
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "com.taobao.idlefish"

    .line 6321
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 6322
    if-eqz p0, :cond_3

    .line 6323
    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6324
    nop

    .line 6325
    nop

    .line 6326
    nop

    .line 6328
    const/16 p1, 0x2a15

    const/high16 v0, 0xc000000

    invoke-static {v1, p1, p0, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6331
    :cond_3
    goto :goto_1

    .line 6330
    :catchall_0
    move-exception p0

    .line 6332
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    const/16 p1, 0x7a15

    invoke-virtual {v2, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6334
    goto :goto_2

    .line 6333
    :catchall_1
    move-exception p0

    .line 6335
    :goto_2
    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x190
        0xb4
        0x190
    .end array-data
.end method

.method private static notifyTaskDone(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1330
    const-string v0, "xhy_task"

    :try_start_0
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    .line 1331
    if-nez v1, :cond_0

    .line 1332
    return-void

    .line 1334
    :cond_0
    const-string v2, "notification"

    .line 1335
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 1336
    if-nez v2, :cond_1

    .line 1337
    return-void

    .line 1340
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_2

    .line 1341
    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "\u5c0f\u9ec4\u9c7c\u4efb\u52a1\u63d0\u9192"

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 1344
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 1345
    const-string v4, "\u5404\u7c7b\u4efb\u52a1\u5b8c\u6210\u65f6\u63d0\u9192"

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 1346
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 1347
    new-instance v3, Landroid/app/Notification$Builder;

    invoke-direct {v3, v1, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1348
    goto :goto_0

    .line 1349
    :cond_2
    new-instance v3, Landroid/app/Notification$Builder;

    invoke-direct {v3, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 1351
    :goto_0
    nop

    .line 1352
    invoke-virtual {v3, p0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 1353
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 1354
    const p1, 0x108007c

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 1355
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    .line 1356
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    .line 1358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v3, 0x7fffffff

    and-long/2addr v0, v3

    long-to-int p1, v0

    invoke-virtual {v2, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1360
    goto :goto_1

    .line 1359
    :catchall_0
    move-exception p0

    .line 1361
    :goto_1
    return-void
.end method

.method private static numOrLong(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 10403
    const-wide/16 v0, 0x0

    .line 10404
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 10403
    if-nez p0, :cond_0

    .line 10404
    return-object v0

    .line 10406
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 10407
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 10408
    return-object v0

    .line 10411
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 10412
    :catchall_0
    move-exception v0

    .line 10413
    return-object p0
.end method

.method private static numOrStr(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 3633
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 3634
    :catchall_0
    move-exception v0

    .line 3635
    return-object p0
.end method

.method public static onHostResumed()V
    .locals 6

    .line 6205
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHostVisible:Ljava/lang/Boolean;

    .line 6206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVisibleCheckedAt:J

    .line 6207
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPausedForBg:Z

    if-nez v0, :cond_0

    .line 6208
    return-void

    .line 6210
    :cond_0
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerifyScreen:Z

    if-eqz v0, :cond_1

    .line 6211
    const-string v0, "\u68c0\u6d4b\u5230\u95f2\u9c7c\u56de\u5230\u524d\u53f0\uff08\u4ecd\u5728\u9a8c\u8bc1\u9875\u4e0a\uff0c\u6ed1\u5b8c\u9a8c\u8bc1\u624d\u7ee7\u7eed\uff09"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6212
    return-void

    .line 6214
    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPausedForBg:Z

    .line 6215
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cancelPaused()V

    .line 6216
    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sKeptNetFail:I

    .line 6217
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sKeptNetFailLogged:Z

    .line 6218
    const-string v0, "\u68c0\u6d4b\u5230\u95f2\u9c7c\u56de\u5230\u524d\u53f0\uff0c\u4ece\u6682\u505c\u5904\u7ee7\u7eed"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPauseStartAt:J

    sub-long/2addr v0, v2

    .line 6221
    sget-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastActAt:J

    add-long/2addr v2, v0

    sput-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastActAt:J

    .line 6222
    sget-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBusyUntil:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 6223
    sget-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBusyUntil:J

    add-long/2addr v2, v0

    sput-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBusyUntil:J

    .line 6225
    :cond_2
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->drainBgQueue()V

    .line 6226
    return-void
.end method

.method private static paramText(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2556
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2559
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2560
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const-string v3, ", "

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2562
    goto :goto_0

    .line 2563
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2557
    :cond_3
    :goto_2
    const-string p0, "\u65e0"

    return-object p0
.end method

.method private static paramsWithEnv()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2492
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 2493
    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    return-object v0
.end method

.method private static parseTaskList(Lorg/json/JSONObject;)V
    .locals 12

    .line 5952
    const-string v0, "implId"

    const-string v1, "asac"

    const-string v2, "sceneId"

    :try_start_0
    const-string v3, "taskList"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 5953
    if-nez p0, :cond_0

    .line 5954
    const-string p0, "\u4efb\u52a1\u5217\u8868\u4e3a\u7a7a"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5955
    return-void

    .line 5957
    :cond_0
    nop

    .line 5958
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    const/4 v7, 0x1

    if-ge v3, v5, :cond_18

    .line 5959
    :try_start_1
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 5960
    if-nez v5, :cond_1

    .line 5961
    goto/16 :goto_1

    .line 5963
    :cond_1
    new-instance v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-direct {v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;-><init>()V

    .line 5964
    const-string v9, "deliveryId"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    .line 5965
    iget-object v9, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2

    .line 5967
    add-int/lit8 v4, v4, 0x1

    .line 5968
    goto/16 :goto_1

    .line 5970
    :cond_2
    const-string v9, "idleTaskStatus"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->status:Ljava/lang/String;

    .line 5971
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->sceneId:Ljava/lang/String;

    .line 5972
    iget-object v9, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->sceneId:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    .line 5974
    const-string v9, "496"

    iput-object v9, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->sceneId:Ljava/lang/String;

    .line 5976
    :cond_3
    const-string v9, "materialDTO"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 5977
    if-eqz v9, :cond_4

    .line 5978
    const-string v10, "title"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    .line 5979
    const-string v10, "actionType"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionType:Ljava/lang/String;

    .line 5981
    const-string v10, "action"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionUrl:Ljava/lang/String;

    .line 5982
    iget-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionUrl:Ljava/lang/String;

    if-nez v10, :cond_4

    .line 5983
    iput-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionUrl:Ljava/lang/String;

    .line 5986
    :cond_4
    iget-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionUrl:Ljava/lang/String;

    iget-object v11, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-static {v10, v11}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isCoinGame(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    iput-boolean v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->game:Z

    .line 5987
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->raw:Ljava/lang/String;

    .line 5988
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->asac:Ljava/lang/String;

    .line 5989
    iget-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->asac:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->asac:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    .line 5990
    :cond_5
    const-string v10, "extend"

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 5991
    if-eqz v10, :cond_6

    .line 5992
    invoke-virtual {v10, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->asac:Ljava/lang/String;

    .line 5997
    :cond_6
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->implId:Ljava/lang/String;

    .line 5998
    iget-object v10, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->implId:Ljava/lang/String;

    if-nez v10, :cond_7

    .line 5999
    iput-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->implId:Ljava/lang/String;

    .line 6002
    :cond_7
    if-eqz v9, :cond_8

    .line 6003
    const-string v10, "extra"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 6004
    if-eqz v9, :cond_8

    .line 6005
    const-string v10, "secondTaskChannel"

    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->secondChannel:Ljava/lang/String;

    .line 6008
    :cond_8
    iget-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionUrl:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_b

    .line 6010
    iget-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->implId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    .line 6011
    iget-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionUrl:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->urlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->implId:Ljava/lang/String;

    .line 6013
    :cond_9
    iget-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->sceneId:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->sceneId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_b

    .line 6014
    :cond_a
    iget-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionUrl:Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->urlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->sceneId:Ljava/lang/String;

    .line 6017
    :cond_b
    const-string v6, "progressDTO"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 6018
    if-eqz v5, :cond_c

    .line 6019
    const-string v6, "needTimes"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->needTimes:I

    .line 6020
    const-string v6, "maxTimes"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->maxTimes:I

    .line 6021
    const-string v6, "times"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    .line 6027
    :cond_c
    iget-object v5, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->crossApp(Ljava/lang/String;)Z

    move-result v5

    .line 6029
    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isLotteryTask(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLotteryBetOn:Z

    if-nez v6, :cond_d

    .line 6033
    add-int/lit8 v4, v4, 0x1

    .line 6034
    sget-boolean v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLotteryOffLogged:Z

    if-nez v5, :cond_17

    .line 6035
    sput-boolean v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLotteryOffLogged:Z

    .line 6036
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u300c"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\u300d\u8981\u771f\u7684\u4e0b\u6ce8\u624d\u7b97\u5b8c\u6210\uff0c\u672a\u5f00\u300c\u597d\u7269\u593a\u5b9d\u81ea\u52a8\u4e0b\u6ce8\u300d\uff0c\u672c\u8f6e\u4e0d\u505a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 6040
    :cond_d
    invoke-virtual {v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->blocked(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLotteryBetOn:Z

    if-eqz v6, :cond_e

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isLotteryTask(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 6041
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 6042
    goto/16 :goto_1

    .line 6044
    :cond_f
    const-string v6, "AWARD"

    iget-object v9, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->status:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 6046
    iget-boolean v5, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->game:Z

    if-eqz v5, :cond_10

    .line 6047
    sget-object v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAward:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6048
    goto :goto_1

    .line 6053
    :cond_10
    iget-boolean v5, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->game:Z

    iget-object v6, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimBreakExempt(ZLjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_12

    .line 6054
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimBreakerOn()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 6055
    add-int/lit8 v4, v4, 0x1

    .line 6056
    goto :goto_1

    .line 6058
    :cond_11
    iget-object v5, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimTriesToday(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x5

    if-lt v5, v6, :cond_12

    .line 6059
    iget-object v5, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->tripClaimBreaker(Ljava/lang/String;)V

    .line 6060
    add-int/lit8 v4, v4, 0x1

    .line 6061
    goto :goto_1

    .line 6067
    :cond_12
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->hasEnvForClaim()Z

    move-result v5

    if-eqz v5, :cond_13

    .line 6068
    sget-object v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAward:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6070
    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 6072
    :cond_14
    const-string v6, "idleCoinFeesAnchor"

    iget-object v9, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionType:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 6077
    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->anchorWorthTrying(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 6078
    sput-object v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAnchor:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    goto :goto_1

    .line 6080
    :cond_15
    const-string v6, "ACCEPTED"

    iget-object v9, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->status:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 6086
    if-eqz v5, :cond_16

    .line 6087
    iput-boolean v7, v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->cross:Z

    .line 6089
    :cond_16
    sget-object v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPending:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5958
    :cond_17
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 6092
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u4efb\u52a1\u76d8\u70b9\uff08\u7b2c "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRound:I

    add-int/2addr v0, v7

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u8f6e\uff09\uff1a\u5f85\u5b8c\u6210 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPending:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u4e2a\uff0c\u5f85\u9886\u5956 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAward:Ljava/util/ArrayList;

    .line 6093
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u4e2a\uff0c\u8df3\u8fc7 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u4e2a"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 6094
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAnchor:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    if-nez v0, :cond_19

    :goto_2
    goto :goto_3

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\uff0c\u5237\u6b21\u6570\u7c7b\u300c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAnchor:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u300d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6092
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6097
    goto :goto_4

    .line 6095
    :catchall_0
    move-exception p0

    .line 6096
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u89e3\u6790\u4efb\u52a1\u5217\u8868\u5f02\u5e38\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6098
    :goto_4
    return-void
.end method

.method private static pauseForBackground()V
    .locals 2

    .line 6185
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPausedForBg:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinished:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6188
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPausedForBg:Z

    .line 6189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPauseStartAt:J

    .line 6191
    const-string v0, "\u95f2\u9c7c\u5df2\u8fdb\u5165\u540e\u53f0\uff1a\u4efb\u52a1\u6682\u505c\uff08\u540e\u53f0\u8fdb\u7a0b\u4f1a\u88ab\u7cfb\u7edf\u51bb\u7ed3 / \u9650\u5236\u7f51\u7edc\uff0c\u786c\u8dd1\u53ea\u4f1a\u5168\u519b\u8986\u6ca1\uff09\uff5c\u8fdb\u5ea6\u5df2\u5b58\u8d77\uff0c\u56de\u5230\u524d\u53f0\u6216\u5f00\u5c0f\u7a97\u540e\u4ece\u6682\u505c\u5904\u7ee7\u7eed"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6193
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    .line 6196
    const-string v0, "\u95f2\u9c7c\u9000\u5230\u540e\u53f0\u4e86"

    const-string v1, "\u4efb\u52a1\u5df2\u6682\u505c\u2014\u2014\u56de\u5230\u524d\u53f0\u6216\u5f00\u5c0f\u7a97\u81ea\u52a8\u7ee7\u7eed"

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->notifyPaused(Ljava/lang/String;Ljava/lang/String;)V

    .line 6197
    const-string v0, "\u5c0f\u9ec4\u9c7c\uff5c\u4efb\u52a1\u5df2\u6682\u505c\uff08\u95f2\u9c7c\u9000\u5230\u540e\u53f0\uff0c\u56de\u524d\u53f0\u81ea\u52a8\u7ee7\u7eed\uff09"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->showToast(Ljava/lang/String;)V

    .line 6198
    return-void

    .line 6186
    :cond_1
    :goto_0
    return-void
.end method

.method public static pauseForVerify()V
    .locals 4

    .line 1288
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRunning:Z

    if-nez v0, :cond_0

    .line 1289
    return-void

    .line 1291
    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRunning:Z

    .line 1292
    sget-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    .line 1293
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhases:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1294
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseCats:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1295
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgQueue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1296
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgRetry:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1297
    const-string v0, ""

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    .line 1298
    const-string v0, "\u68c0\u6d4b\u5230\u95f2\u9c7c\u9a8c\u8bc1\u9875\uff1a\u4efb\u52a1\u5df2\u6682\u505c\uff08\u5728\u95f2\u9c7c\u91cc\u624b\u52a8\u8fc7\u9a8c\u8bc1\uff0c\u56de\u5230\u9996\u9875\u540e\u4f1a\u81ea\u52a8\u7ee7\u7eed\uff09"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1301
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cancelPaused()V

    .line 1302
    const-string v0, "\u5c0f\u9ec4\u9c7c\uff5c\u68c0\u6d4b\u5230\u9a8c\u8bc1\uff0c\u4efb\u52a1\u5df2\u6682\u505c\uff0c\u624b\u52a8\u8fc7\u5b8c\u81ea\u52a8\u7ee7\u7eed"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->showToast(Ljava/lang/String;)V

    .line 1303
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    .line 1304
    return-void
.end method

.method private static pendingCount(Ljava/lang/Object;I)I
    .locals 9

    .line 1580
    const/4 v0, 0x0

    if-eqz p0, :cond_c

    const/4 v1, 0x6

    if-le p1, v1, :cond_0

    goto/16 :goto_6

    .line 1583
    :cond_0
    instance-of v1, p0, Lorg/json/JSONArray;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 1584
    check-cast p0, Lorg/json/JSONArray;

    .line 1585
    nop

    .line 1586
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 1587
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pendingCount(Ljava/lang/Object;I)I

    move-result v3

    add-int/2addr v1, v3

    .line 1586
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1589
    :cond_1
    return v1

    .line 1591
    :cond_2
    instance-of v1, p0, Lorg/json/JSONObject;

    if-nez v1, :cond_3

    .line 1592
    return v0

    .line 1594
    :cond_3
    check-cast p0, Lorg/json/JSONObject;

    .line 1595
    const-string v1, "idleTaskStatus"

    const-string v3, ""

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1596
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "status"

    if-nez v5, :cond_4

    .line 1597
    invoke-virtual {p0, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1599
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const-string v7, "taskStatus"

    if-nez v5, :cond_5

    .line 1600
    invoke-virtual {p0, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1602
    :cond_5
    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 1603
    :goto_1
    const-string v4, "ACCEPTED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "AWARD"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    move v3, v0

    goto :goto_3

    :cond_8
    :goto_2
    move v3, v2

    .line 1604
    :goto_3
    nop

    .line 1605
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v4

    .line 1606
    if-eqz v4, :cond_b

    .line 1607
    nop

    :goto_4
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v0, v5, :cond_b

    .line 1608
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    .line 1609
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 1610
    goto :goto_5

    .line 1612
    :cond_9
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, p1, 0x1

    invoke-static {v5, v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pendingCount(Ljava/lang/Object;I)I

    move-result v5

    add-int/2addr v3, v5

    .line 1607
    :cond_a
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 1615
    :cond_b
    return v3

    .line 1581
    :cond_c
    :goto_6
    return v0
.end method

.method private static pickArray(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 8

    .line 7002
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 7003
    return-object v0

    .line 7005
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p1, v3

    .line 7006
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 7007
    if-eqz v5, :cond_1

    .line 7008
    return-object v5

    .line 7011
    :cond_1
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 7012
    if-eqz v4, :cond_3

    .line 7013
    array-length v5, p1

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, p1, v6

    .line 7014
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 7015
    if-eqz v7, :cond_2

    .line 7016
    return-object v7

    .line 7013
    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 7005
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7021
    :cond_4
    return-object v0
.end method

.method private static pickCoin(Lorg/json/JSONObject;[Ljava/lang/String;)I
    .locals 9

    .line 9597
    const/4 v0, -0x1

    if-nez p0, :cond_0

    .line 9598
    return v0

    .line 9600
    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    .line 9601
    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9602
    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;I)I

    move-result v3

    .line 9603
    if-ltz v3, :cond_1

    .line 9604
    return v3

    .line 9600
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9609
    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v2

    .line 9610
    if-eqz v2, :cond_c

    .line 9611
    move v3, v1

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_c

    .line 9612
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 9613
    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_7

    .line 9614
    check-cast v4, Lorg/json/JSONArray;

    .line 9615
    move v5, v1

    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 9616
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 9617
    if-nez v6, :cond_3

    .line 9618
    goto :goto_4

    .line 9620
    :cond_3
    move v7, v1

    :goto_3
    array-length v8, p1

    if-ge v7, v8, :cond_5

    .line 9621
    aget-object v8, p1, v7

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 9622
    aget-object v8, p1, v7

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;I)I

    move-result v8

    .line 9623
    if-ltz v8, :cond_4

    .line 9624
    return v8

    .line 9620
    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 9615
    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 9629
    :cond_6
    goto :goto_6

    .line 9631
    :cond_7
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 9632
    if-nez v4, :cond_8

    .line 9633
    goto :goto_6

    .line 9635
    :cond_8
    move v5, v1

    :goto_5
    array-length v6, p1

    if-ge v5, v6, :cond_a

    .line 9636
    aget-object v6, p1, v5

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 9637
    aget-object v6, p1, v5

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;I)I

    move-result v6

    .line 9638
    if-ltz v6, :cond_9

    .line 9639
    return v6

    .line 9635
    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 9644
    :cond_a
    invoke-static {v4, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickCoin(Lorg/json/JSONObject;[Ljava/lang/String;)I

    move-result v4

    .line 9645
    if-ltz v4, :cond_b

    .line 9646
    return v4

    .line 9611
    :cond_b
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9650
    :cond_c
    return v0
.end method

.method private static pickIds(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 6960
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6962
    :try_start_0
    const-string v1, "cardList"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6963
    const-string v2, "itemId"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 6964
    move v4, v3

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 6965
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 6966
    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v5, v6

    goto :goto_1

    :cond_0
    const-string v7, "cardData"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 6967
    :goto_1
    if-nez v5, :cond_1

    :goto_2
    goto :goto_3

    :cond_1
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    .line 6968
    :goto_3
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    .line 6969
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6964
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6973
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 6975
    const/4 v1, 0x6

    new-array v4, v1, [Ljava/lang/String;

    const-string v5, "idList"

    aput-object v5, v4, v3

    const-string v5, "itemIds"

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "ids"

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string v5, "list"

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const-string v5, "items"

    const/4 v6, 0x4

    aput-object v5, v4, v6

    const-string v5, "resultList"

    const/4 v6, 0x5

    aput-object v5, v4, v6

    .line 6976
    move v5, v3

    :goto_4
    if-ge v5, v1, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 6977
    aget-object v6, v4, v5

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 6978
    if-nez v6, :cond_4

    .line 6979
    goto :goto_9

    .line 6981
    :cond_4
    move v7, v3

    :goto_5
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_8

    .line 6982
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v8

    .line 6983
    instance-of v9, v8, Lorg/json/JSONObject;

    if-eqz v9, :cond_6

    .line 6984
    check-cast v8, Lorg/json/JSONObject;

    .line 6985
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_6

    :cond_5
    const-string v9, "id"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 6986
    :goto_6
    if-eqz v8, :cond_7

    .line 6987
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 6989
    :cond_6
    if-eqz v8, :cond_7

    .line 6990
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    .line 6989
    :cond_7
    :goto_7
    nop

    .line 6981
    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 6976
    :cond_8
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 6996
    :cond_9
    goto :goto_a

    .line 6995
    :catchall_0
    move-exception p0

    .line 6997
    :goto_a
    return-object v0
.end method

.method private static pickJsonField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 451
    const-string v0, ""

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\":\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 452
    if-gez v1, :cond_0

    .line 453
    return-object v0

    .line 455
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x4

    .line 456
    const/16 p1, 0x22

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    .line 457
    if-le p1, v1, :cond_2

    sub-int v2, p1, v1

    const/16 v3, 0x3c

    if-le v2, v3, :cond_1

    goto :goto_0

    .line 460
    :cond_1
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 458
    :cond_2
    :goto_0
    return-object v0

    .line 461
    :catchall_0
    move-exception p0

    .line 462
    return-object v0
.end method

.method private static pickLocation(Lorg/json/JSONObject;)J
    .locals 10

    .line 5147
    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    .line 5148
    return-wide v0

    .line 5150
    :cond_0
    const-string v2, "locationBefore"

    const-string v3, "currLocation"

    const-string v4, "location"

    const-string v5, "currentLocation"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 5152
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    if-ge v4, v7, :cond_2

    .line 5153
    aget-object v7, v2, v4

    const-string v8, ""

    invoke-virtual {p0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 5154
    cmp-long v5, v7, v5

    if-lez v5, :cond_1

    .line 5155
    return-wide v7

    .line 5152
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5159
    :cond_2
    nop

    :goto_1
    if-ge v3, v7, :cond_4

    .line 5160
    aget-object v4, v2, v3

    invoke-static {p0, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickStr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 5161
    cmp-long v4, v8, v5

    if-lez v4, :cond_3

    .line 5162
    return-wide v8

    .line 5159
    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 5165
    :cond_4
    return-wide v0
.end method

.method private static pickSceneTitle(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    .line 7332
    const-string v0, ""

    .line 7334
    :try_start_0
    const-string v1, "assets"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7335
    const-string v2, "title"

    if-eqz v1, :cond_0

    .line 7336
    :try_start_1
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 7335
    :cond_0
    move-object v1, v0

    .line 7338
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    .line 7339
    :cond_1
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7341
    :cond_2
    if-nez v1, :cond_3

    .line 7342
    goto :goto_1

    .line 7341
    :cond_3
    move-object v0, v1

    .line 7346
    :goto_1
    goto :goto_2

    .line 7344
    :catchall_0
    move-exception p0

    .line 7345
    nop

    .line 7347
    :goto_2
    return-object v0
.end method

.method private static pickStr(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 5170
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickStr(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static pickStr(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 5174
    const-string v0, ""

    if-eqz p0, :cond_9

    const/4 v1, 0x3

    if-le p2, v1, :cond_0

    goto :goto_2

    .line 5177
    :cond_0
    instance-of v1, p0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 5178
    check-cast p0, Lorg/json/JSONArray;

    .line 5179
    nop

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_2

    const/4 v1, 0x5

    if-ge v2, v1, :cond_2

    .line 5180
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p2, 0x1

    invoke-static {v1, p1, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickStr(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 5181
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 5182
    return-object v1

    .line 5179
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5185
    :cond_2
    return-object v0

    .line 5187
    :cond_3
    instance-of v1, p0, Lorg/json/JSONObject;

    if-nez v1, :cond_4

    .line 5188
    return-object v0

    .line 5190
    :cond_4
    check-cast p0, Lorg/json/JSONObject;

    .line 5191
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5192
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    .line 5193
    return-object v1

    .line 5195
    :cond_5
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v1

    .line 5196
    if-nez v1, :cond_6

    .line 5197
    return-object v0

    .line 5199
    :cond_6
    nop

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 5200
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p2, 0x1

    invoke-static {v3, p1, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickStr(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 5201
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    .line 5202
    return-object v3

    .line 5199
    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5205
    :cond_8
    return-object v0

    .line 5175
    :cond_9
    :goto_2
    return-object v0
.end method

.method private static polish()V
    .locals 1

    .line 2718
    const-string v0, "\u64e6\u4eae\u5b9d\u8d1d\uff1a\u4e00\u952e\u64e6\u4eae\uff08mtop.taobao.idle.item.polish v2.0\uff0cdoTask=true\uff09"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 2719
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->polishTry(I)V

    .line 2720
    return-void
.end method

.method private static polishTry(I)V
    .locals 6

    .line 2723
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->POLISH_TRY:[[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x1

    if-lt p0, v1, :cond_0

    .line 2724
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u64e6\u4eae\u5b9d\u8d1d\u5931\u8d25\uff1a\u8bd5\u4e86 "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u4e2a\u63a5\u53e3\u90fd\u6ca1\u6210\uff08\u8bf7\u628a\u4e0a\u9762\u51e0\u884c\u300c\u539f\u59cb\u8fd4\u56de\u300d\u53d1\u6211\uff09"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 2726
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/2addr p0, v2

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 2727
    return-void

    .line 2729
    :cond_0
    aget-object v0, v0, p0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    .line 2730
    aget-object v0, v0, v2

    .line 2733
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v3

    .line 2734
    if-nez v3, :cond_1

    .line 2735
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2737
    :cond_1
    const-string v4, "doTask"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2738
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u64e6\u4eae\u5b9d\u8d1d\uff1a\u5c1d\u8bd5 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " v"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\uff08\u4e00\u952e\u64e6\u4eae doTask=true\uff09"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2740
    :try_start_0
    new-instance v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$29;

    invoke-direct {v4, v1, v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$29;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2788
    goto :goto_0

    .line 2784
    :catchall_0
    move-exception p0

    .line 2785
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u64e6\u4eae\u5b9d\u8d1d\u5f02\u5e38\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2787
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/2addr p0, v2

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 2789
    :goto_0
    return-void
.end method

.method private static pondAward(Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 7597
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 7598
    if-nez v0, :cond_0

    .line 7599
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7602
    :cond_0
    const-string v1, "fromToken"

    const-string v2, "samplingRate"

    const-string v3, "activityId"

    const-string v4, "deliveryId"

    const-string v5, "implId"

    filled-new-array {v3, v4, v1, v5, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 7603
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v6, 0x5

    if-ge v3, v6, :cond_2

    .line 7604
    aget-object v6, v1, v3

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7605
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    .line 7606
    aget-object v7, v1, v3

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7603
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7609
    :cond_2
    const-string p0, "sceneId"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7610
    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7611
    const-string p0, "awardIndex"

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7616
    nop

    .line 7617
    if-eqz p4, :cond_3

    const-string p0, "_0"

    invoke-virtual {p4, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7618
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    invoke-virtual {p4, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "_1"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 7620
    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_4

    .line 7621
    invoke-virtual {v0, v5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7624
    :cond_4
    :try_start_0
    const-string p0, "mtop.taobao.pentaprism.scene.award"

    const-string p2, "1.0"

    new-instance p3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$105;

    invoke-direct {p3, p1, p5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$105;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p0, p2, v0, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7653
    goto :goto_1

    .line 7650
    :catchall_0
    move-exception p0

    .line 7651
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u9886\u5956\u5f02\u5e38\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7652
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 7654
    :goto_1
    return-void
.end method

.method private static pondClaim()V
    .locals 4

    .line 7658
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 7659
    if-nez v0, :cond_0

    .line 7660
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7662
    :cond_0
    const-string v1, "activityId"

    const-string v2, "104042"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7663
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "extend"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7664
    const-string v1, "needBenefits"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7665
    const-string v1, "needDetails"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7666
    const-string v1, "needHadWin"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7667
    const-string v1, "showEmptyInventory"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7668
    const-string v1, "withInventoryDetail"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7670
    :try_start_0
    const-string v1, "mtop.taobao.idle.oliver.show"

    const-string v2, "2.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$106;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$106;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7738
    goto :goto_0

    .line 7736
    :catchall_0
    move-exception v0

    .line 7737
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7739
    :goto_0
    return-void
.end method

.method private static pondCollect(Ljava/lang/Object;Ljava/util/ArrayList;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;IZ)V"
        }
    .end annotation

    .line 7352
    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondCollect(Ljava/lang/Object;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7353
    return-void
.end method

.method private static pondCollect(Ljava/lang/Object;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7362
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v1, p6

    const-string v2, "title"

    if-eqz v0, :cond_17

    const/16 v3, 0x8

    if-le v8, v3, :cond_0

    goto/16 :goto_d

    .line 7365
    :cond_0
    instance-of v3, v0, Lorg/json/JSONObject;

    if-eqz v3, :cond_14

    .line 7366
    move-object v11, v0

    check-cast v11, Lorg/json/JSONObject;

    .line 7370
    const-string v0, "status"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7371
    const-string v3, "COMPLETE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 7372
    const-string v0, "complete"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "true"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 7373
    const-string v0, "isTodayFinish"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_b

    .line 7376
    :cond_1
    const-string v3, "deliveryId"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7377
    const-string v6, "implId"

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 7378
    const-string v0, "sceneId"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7379
    const-string v13, "fromToken"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 7380
    if-eqz v9, :cond_3

    .line 7381
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 7382
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-gtz v15, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 7383
    :goto_0
    const-string v15, "groupId"

    const-string v4, "action"

    if-eqz v0, :cond_d

    .line 7385
    :try_start_0
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-lez v0, :cond_6

    .line 7386
    move-object/from16 v10, p4

    :try_start_1
    invoke-virtual {v11, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 7385
    :cond_6
    move-object/from16 v10, p4

    .line 7388
    :goto_1
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez v0, :cond_7

    .line 7389
    move-object/from16 v2, p5

    :try_start_2
    invoke-virtual {v11, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 7388
    :cond_7
    move-object/from16 v2, p5

    .line 7393
    :goto_2
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    .line 7394
    invoke-virtual {v11, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7398
    :cond_8
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 7399
    invoke-virtual {v11, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7402
    :cond_9
    goto :goto_4

    .line 7401
    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v10, p4

    :goto_3
    move-object/from16 v2, p5

    .line 7403
    :goto_4
    nop

    .line 7404
    const/4 v0, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    .line 7405
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 7406
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 7407
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 7408
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 7409
    nop

    .line 7410
    const/4 v0, 0x1

    goto :goto_6

    .line 7404
    :cond_a
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    .line 7413
    :goto_6
    if-nez v0, :cond_c

    .line 7414
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7417
    :cond_c
    if-eqz v9, :cond_e

    .line 7418
    return-void

    .line 7383
    :cond_d
    move-object/from16 v10, p4

    .line 7422
    :cond_e
    invoke-static {v11}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pickSceneTitle(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 7423
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    .line 7424
    goto :goto_7

    .line 7423
    :cond_f
    move-object v10, v0

    .line 7426
    :goto_7
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7427
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    .line 7428
    move-object/from16 v12, p5

    goto :goto_8

    .line 7427
    :cond_10
    move-object v12, v0

    .line 7430
    :goto_8
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7431
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    .line 7432
    const-string v1, "assets"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 7433
    if-eqz v1, :cond_11

    .line 7434
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7437
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    .line 7438
    move-object/from16 v13, p6

    goto :goto_9

    .line 7437
    :cond_12
    move-object v13, v0

    .line 7440
    :goto_9
    invoke-virtual {v11}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v14

    .line 7441
    if-eqz v14, :cond_15

    .line 7442
    const/4 v15, 0x0

    :goto_a
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v15, v0, :cond_15

    .line 7443
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    add-int/lit8 v2, v8, 0x1

    move-object/from16 v1, p1

    move/from16 v3, p3

    move-object v4, v10

    move-object v5, v12

    move-object v6, v13

    invoke-static/range {v0 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondCollect(Ljava/lang/Object;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7442
    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    .line 7374
    :cond_13
    :goto_b
    return-void

    .line 7447
    :cond_14
    instance-of v1, v0, Lorg/json/JSONArray;

    if-eqz v1, :cond_15

    .line 7448
    check-cast v0, Lorg/json/JSONArray;

    .line 7449
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v4, v1, :cond_16

    .line 7450
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    add-int/lit8 v3, v8, 0x1

    invoke-static {v1, v7, v3, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondCollect(Ljava/lang/Object;Ljava/util/ArrayList;IZ)V

    .line 7449
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 7447
    :cond_15
    nop

    .line 7453
    :cond_16
    return-void

    .line 7363
    :cond_17
    :goto_d
    return-void
.end method

.method private static pondDoList(Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 7457
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    if-ge p1, v0, :cond_1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 7462
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$102;

    invoke-direct {v1, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$102;-><init>(Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondDoOne(Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    .line 7473
    return-void

    .line 7458
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff1a\u672c\u8f6e\u5904\u7406\u5b8c "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u4e2a"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 7459
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 7460
    return-void
.end method

.method private static pondDoOne(Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 19

    .line 7477
    move-object/from16 v8, p0

    const-string v1, "deliveryId"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7478
    const-string v2, "implId"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 7479
    const-string v3, "sceneId"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7480
    const-string v4, "title"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7481
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    .line 7482
    :cond_0
    const-string v9, "materialDTO"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 7483
    if-eqz v9, :cond_1

    .line 7484
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7487
    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    .line 7488
    :cond_2
    const-string v9, "material"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 7489
    if-eqz v9, :cond_3

    .line 7490
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7493
    :cond_3
    const-string v9, "assets"

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    .line 7496
    :cond_4
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 7497
    if-eqz v10, :cond_5

    .line 7498
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7501
    :cond_5
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    move-object v10, v5

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    move-object v10, v4

    .line 7504
    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7507
    move v5, v0

    goto :goto_2

    .line 7505
    :catchall_0
    move-exception v0

    .line 7506
    const/16 v0, 0x1b6e

    move v5, v0

    .line 7508
    :goto_2
    nop

    .line 7509
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 7510
    if-nez v0, :cond_8

    .line 7511
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7515
    :cond_8
    const-string v11, "activityId"

    const-string v12, "awardIndex"

    const-string v13, "deliveryId"

    const-string v14, "fromToken"

    const-string v15, "implId"

    const-string v16, "samplingRate"

    const-string v17, "groupId"

    const-string v18, "groupIndex"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v4

    .line 7517
    const/4 v11, 0x0

    move v12, v11

    :goto_3
    const/16 v13, 0x8

    if-ge v12, v13, :cond_a

    .line 7518
    aget-object v13, v4, v12

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 7519
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_9

    .line 7520
    aget-object v14, v4, v12

    invoke-static {v13}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7517
    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    .line 7523
    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7524
    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7525
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    .line 7526
    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7528
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff1a\u89e6\u53d1\u300c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u300dscene="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " delivery="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " impl="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " token="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 7529
    const-string v4, "fromToken"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7528
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7533
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 7534
    const-string v4, "action"

    if-nez v1, :cond_c

    const-string v1, ""

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7535
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    .line 7536
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7542
    :cond_d
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->adConfigFromAction(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 7543
    aget-object v9, v1, v11

    .line 7544
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    .line 7545
    const/4 v0, 0x3

    aget-object v0, v1, v0

    .line 7546
    const/4 v4, 0x4

    aget-object v12, v1, v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_e

    aget-object v12, v1, v4

    goto :goto_5

    :cond_e
    const-string v12, "TASK_RECOMMEND"

    .line 7547
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_f

    const-string v13, "task"

    invoke-virtual {v9, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_f

    .line 7548
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v9, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 7550
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const-string v11, "\"}"

    if-lez v4, :cond_10

    .line 7551
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "{\"scenarioId\":\""

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\",\"sourceType\":\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 7552
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "{\"sourceType\":\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7553
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, "\uff1a\u300c"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v11, "\u300d\u662f\u5e7f\u544a\u7c7b\u4efb\u52a1\uff0c\u6539\u8d70\u5e7f\u544a\u4e0a\u62a5\uff08"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v11, v1, v4

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v11, v1, v3

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, "\uff09"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7556
    aget-object v11, v1, v4

    aget-object v12, v1, v3

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacForClaim()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object v3, v10

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;-><init>(Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v1, v9

    move-object v2, v11

    move-object v3, v12

    move-object v4, v0

    move-object/from16 v5, p0

    move-object v6, v10

    move-object v7, v13

    move-object v8, v14

    move v9, v15

    move/from16 v10, v16

    invoke-static/range {v1 .. v10}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAdQueryPush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;IZ)V

    .line 7562
    return-void

    .line 7565
    :cond_11
    :try_start_1
    const-string v9, "mtop.taobao.pentaprism.scene.trigger"

    const-string v11, "1.0"

    new-instance v12, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;

    move-object v1, v12

    move-object v2, v10

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    invoke-direct/range {v1 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v11, v0, v12}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7592
    goto :goto_7

    .line 7589
    :catchall_1
    move-exception v0

    .line 7590
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u89e6\u53d1\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7591
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    .line 7593
    :goto_7
    return-void
.end method

.method private static pondEarn()V
    .locals 1

    .line 7058
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95;-><init>()V

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->collectEnergy(Ljava/lang/Runnable;)V

    .line 7075
    return-void
.end method

.method private static pondSection(Ljava/lang/Runnable;)V
    .locals 4

    .line 7273
    const-string v0, "\u9c7c\u5858\u677f\u5757"

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneTag:Ljava/lang/String;

    .line 7274
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondEarnGap:I

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneGap:I

    .line 7275
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondClaimGap:I

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sSceneAwardGap:I

    .line 7276
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 7277
    if-nez v0, :cond_0

    .line 7278
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7280
    :cond_0
    const/16 v1, 0x1b6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sceneId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7282
    :try_start_0
    const-string v1, "mtop.taobao.pentaprism.scene.query"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$101;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$101;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7315
    goto :goto_0

    .line 7312
    :catchall_0
    move-exception v0

    .line 7313
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9c7c\u5858\u677f\u5757\u67e5\u8be2\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7314
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 7316
    :goto_0
    return-void
.end method

.method private static pondSignIn(Ljava/lang/Runnable;)V
    .locals 4

    .line 7174
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 7175
    if-nez v0, :cond_0

    .line 7176
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7178
    :cond_0
    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "playId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7180
    :try_start_0
    const-string v1, "mtop.taobao.idle.play.sign.in.home"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$99;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$99;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7195
    goto :goto_0

    .line 7193
    :catchall_0
    move-exception v0

    .line 7194
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondSignInDo(Ljava/lang/Runnable;)V

    .line 7196
    :goto_0
    return-void
.end method

.method private static pondSignInDo(Ljava/lang/Runnable;)V
    .locals 4

    .line 7199
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 7200
    if-nez v0, :cond_0

    .line 7201
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7203
    :cond_0
    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "playId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7205
    :try_start_0
    const-string v1, "mtop.taobao.idle.play.sign.in"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$100;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$100;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7234
    goto :goto_0

    .line 7231
    :catchall_0
    move-exception v0

    .line 7232
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9c7c\u5858\u7b7e\u5230\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7233
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 7235
    :goto_0
    return-void
.end method

.method private static postBreakerNotice()V
    .locals 6

    .line 2397
    const-string v0, "xhy_env"

    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBreakerNotified:Z

    if-eqz v1, :cond_0

    .line 2398
    return-void

    .line 2400
    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBreakerNotified:Z

    .line 2402
    :try_start_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 2403
    return-void

    .line 2405
    :cond_1
    const-string v3, "notification"

    .line 2406
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 2407
    if-nez v2, :cond_2

    .line 2408
    return-void

    .line 2411
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_3

    .line 2412
    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "\u5c0f\u9ec4\u9c7c\u9886\u5956\u63d0\u9192"

    const/4 v5, 0x4

    invoke-direct {v3, v0, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 2414
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 2415
    new-instance v3, Landroid/app/Notification$Builder;

    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    invoke-direct {v3, v4, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2416
    goto :goto_0

    .line 2417
    :cond_3
    new-instance v3, Landroid/app/Notification$Builder;

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 2419
    :goto_0
    const-string v0, "\u95f2\u9c7c\u5e01\u9886\u5956\u5df2\u81ea\u52a8\u6682\u505c"

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v4, "\u540c\u4e00\u5956\u52b1\u5df2\u9886 5 \u6b21\u4ecd\u672a\u5230\u8d26\uff0c\u4eca\u5929\u8d77\u81ea\u52a8\u505c\u6b62\u666e\u901a\u95f2\u9c7c\u5e01\u5956\u52b1\u9886\u53d6\uff08\u5c0f\u6e38\u620f/\u7b7e\u5230\u4e0d\u53d7\u5f71\u54cd\uff09\uff0c\u660e\u5929\u81ea\u52a8\u6062\u590d"

    .line 2420
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 2422
    const v4, 0x108008a

    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 2423
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2425
    :try_start_1
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.taobao.idlefish"

    .line 2426
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 2427
    if-eqz v0, :cond_4

    .line 2428
    nop

    .line 2429
    nop

    .line 2430
    nop

    .line 2432
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    const/4 v4, 0x0

    const/high16 v5, 0xc000000

    invoke-static {v1, v4, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2435
    :cond_4
    goto :goto_1

    .line 2434
    :catchall_0
    move-exception v0

    .line 2436
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x7a13

    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2438
    goto :goto_2

    .line 2437
    :catchall_1
    move-exception v0

    .line 2439
    :goto_2
    return-void
.end method

.method private static postNoEnvNotice()V
    .locals 6

    .line 2178
    const-string v0, "xhy_env"

    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sNoEnvNotified:Z

    if-eqz v1, :cond_0

    .line 2179
    return-void

    .line 2181
    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sNoEnvNotified:Z

    .line 2183
    :try_start_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 2184
    return-void

    .line 2186
    :cond_1
    const-string v3, "notification"

    .line 2187
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    .line 2188
    if-nez v2, :cond_2

    .line 2189
    return-void

    .line 2192
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_3

    .line 2193
    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "\u5c0f\u9ec4\u9c7c\u9886\u5956\u63d0\u9192"

    const/4 v5, 0x4

    invoke-direct {v3, v0, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 2195
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 2196
    new-instance v3, Landroid/app/Notification$Builder;

    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    invoke-direct {v3, v4, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2197
    goto :goto_0

    .line 2198
    :cond_3
    new-instance v3, Landroid/app/Notification$Builder;

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 2200
    :goto_0
    const-string v0, "\u95f2\u9c7c\u5e01\u5956\u52b1\u6682\u672a\u9886\u53d6"

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v4, "\u672a\u83b7\u53d6\u4f4d\u7f6e\u53c2\u6570\uff0c\u9886\u5956\u4f1a\u300c\u6210\u529f\u4f46\u4e0d\u5230\u8d26\u300d\u3002\u8bf7\u7ed9\u95f2\u9c7c\u5f00\u542f\u7cbe\u786e\u4f4d\u7f6e\u540e\u91cd\u8bd5"

    .line 2201
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 2202
    const v4, 0x108008a

    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 2203
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2205
    :try_start_1
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.taobao.idlefish"

    .line 2206
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 2207
    if-eqz v0, :cond_4

    .line 2208
    nop

    .line 2209
    nop

    .line 2210
    nop

    .line 2212
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    const/4 v4, 0x0

    const/high16 v5, 0xc000000

    invoke-static {v1, v4, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2215
    :cond_4
    goto :goto_1

    .line 2214
    :catchall_0
    move-exception v0

    .line 2216
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x7a12

    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2218
    goto :goto_2

    .line 2217
    :catchall_1
    move-exception v0

    .line 2219
    :goto_2
    return-void
.end method

.method private static probe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2596
    :try_start_0
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$25;

    invoke-direct {v0, p2, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$25;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2609
    goto :goto_0

    .line 2607
    :catchall_0
    move-exception p1

    .line 2608
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "] \u8bf7\u6c42\u5f02\u5e38\uff1a"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2610
    :goto_0
    return-void
.end method

.method private static probeCycle()V
    .locals 1

    .line 5375
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->probeCycle(Ljava/lang/Runnable;)V

    .line 5376
    return-void
.end method

.method private static probeCycle(Ljava/lang/Runnable;)V
    .locals 4

    .line 5384
    :try_start_0
    const-string v0, "mtop.idle.interact.cycle.challenge.info"

    const-string v1, "1.0"

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$72;

    invoke-direct {v2, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$72;-><init>(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5407
    goto :goto_0

    .line 5404
    :catchall_0
    move-exception v0

    .line 5405
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5708\u6570\u6311\u6218\u4fe1\u606f\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5406
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runIfNotNull(Ljava/lang/Runnable;)V

    .line 5408
    :goto_0
    return-void
.end method

.method private static probeLayout()V
    .locals 4

    .line 5076
    const-string v0, "\u81ea\u52a8\u524d\u8fdb\uff1a\u67e5\u5730\u56fe\u5e03\u5c40\uff08mtop.taobao.idle.treasure.layout.info\uff09"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5078
    :try_start_0
    const-string v0, "mtop.taobao.idle.treasure.layout.info"

    const-string v1, "1.0"

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$70;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$70;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5101
    goto :goto_0

    .line 5098
    :catchall_0
    move-exception v0

    .line 5099
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5bfb\u5b9d\u5730\u56fe\u5e03\u5c40\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5100
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->probeRefresh()V

    .line 5102
    :goto_0
    return-void
.end method

.method private static probeRefresh()V
    .locals 4

    .line 5111
    const-string v0, "\u81ea\u52a8\u524d\u8fdb\uff1a\u67e5\u5f53\u524d\u4f4d\u7f6e\uff08mtop.taobao.idle.treasure.hunt.map.game.refresh\uff09"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5113
    :try_start_0
    const-string v0, "mtop.taobao.idle.treasure.hunt.map.game.refresh"

    const-string v1, "1.0"

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$71;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$71;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5139
    goto :goto_0

    .line 5136
    :catchall_0
    move-exception v0

    .line 5137
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u67e5\u5f53\u524d\u4f4d\u7f6e\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5138
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->startRoll(J)V

    .line 5140
    :goto_0
    return-void
.end method

.method private static propList(ILjava/lang/String;I)V
    .locals 3

    .line 8012
    const/16 v0, 0x8

    if-le p0, v0, :cond_0

    .line 8013
    const-string p0, "\u80cc\u5305\uff1a\u67e5\u8be2\u8f6e\u6b21\u8fc7\u591a\uff0c\u7ed3\u675f"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 8014
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runPropDone()V

    .line 8015
    return-void

    .line 8017
    :cond_0
    const/4 v0, 0x5

    if-le p2, v0, :cond_1

    .line 8018
    const-string p0, "\u80cc\u5305\uff1a\u7ffb\u9875\u8fc7\u591a\uff0c\u7ed3\u675f"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 8019
    return-void

    .line 8021
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 8022
    if-nez v0, :cond_2

    .line 8023
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8025
    :cond_2
    const-string v1, "bizCode"

    const-string v2, "coinMap"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8026
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 8027
    const-string v1, "startId"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8030
    :cond_3
    :try_start_0
    const-string p1, "mtop.taobao.idle.play.prop.list"

    const-string v1, "1.0"

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$111;

    invoke-direct {v2, p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$111;-><init>(II)V

    invoke-static {p1, v1, v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8081
    goto :goto_0

    .line 8079
    :catchall_0
    move-exception p0

    .line 8080
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u80cc\u5305\uff1a\u67e5\u9053\u5177\u5f02\u5e38 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8082
    :goto_0
    return-void
.end method

.method private static propName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 8366
    const-string v0, "LUCKY_DICE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8367
    const-string p0, "\u597d\u8fd0\u9ab0"

    return-object p0

    .line 8369
    :cond_0
    const-string v0, "SURFACE8_DICE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8370
    const-string p0, "\u516b\u9762\u9ab0"

    return-object p0

    .line 8372
    :cond_1
    const-string v0, "SURFACE12_DICE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8373
    const-string p0, "\u5341\u4e8c\u9762\u9ab0"

    return-object p0

    .line 8375
    :cond_2
    const-string v0, "ROCKET_DICE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8376
    const-string p0, "\u706b\u7bad\u9ab0\u5b50"

    return-object p0

    .line 8378
    :cond_3
    const-string v0, "DOUBLE_DICE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8379
    const-string p0, "\u53cc\u500d\u9ab0\u5b50"

    return-object p0

    .line 8381
    :cond_4
    const-string v0, "BENEFIT_GGK"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 8382
    const-string p0, "\u522e\u522e\u5361"

    return-object p0

    .line 8384
    :cond_5
    return-object p0
.end method

.method private static propNext(IILjava/lang/String;Z)V
    .locals 0

    .line 8342
    if-eqz p3, :cond_0

    .line 8343
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p2, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propList(ILjava/lang/String;I)V

    .line 8344
    return-void

    .line 8346
    :cond_0
    add-int/lit8 p0, p0, 0x1

    const-string p1, ""

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propList(ILjava/lang/String;I)V

    .line 8347
    return-void
.end method

.method private static propProcessPage(Lorg/json/JSONArray;IILjava/lang/String;Z)V
    .locals 14

    .line 8111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8112
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8113
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8114
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 8115
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 8116
    const/4 v2, 0x0

    move v6, v2

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 8117
    move-object v7, p0

    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 8118
    if-nez v8, :cond_0

    .line 8119
    goto/16 :goto_3

    .line 8121
    :cond_0
    const-string v9, "propType"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 8122
    const-string v10, "name"

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 8123
    const-string v11, "amount"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;I)I

    move-result v11

    .line 8124
    const-string v12, "configId"

    const-string v13, ""

    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 8125
    invoke-static {v9, v10}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->skipPropType(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    .line 8127
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u80cc\u5305\uff1a\u8df3\u8fc7\u300c"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "\u300d\uff08"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\uff0c\u8f6c\u76d8/\u62bd\u5956\u7c7b\u4e0d\u4f7f\u7528\uff09"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8128
    goto :goto_3

    .line 8130
    :cond_1
    const-string v13, "_DICE"

    invoke-virtual {v9, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 8131
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 8132
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8133
    invoke-virtual {v5, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8135
    :cond_2
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 8136
    if-nez v8, :cond_3

    move v8, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 8137
    :goto_1
    if-lez v11, :cond_4

    goto :goto_2

    :cond_4
    const/4 v11, 0x1

    :goto_2
    add-int/2addr v8, v11

    .line 8136
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8138
    goto :goto_3

    .line 8139
    :cond_5
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8140
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8116
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 8144
    :cond_6
    const/4 v10, 0x0

    new-instance v11, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;

    move-object v2, v11

    move v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    invoke-direct/range {v2 .. v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IILjava/lang/String;Z)V

    move v2, v10

    move v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object v7, v11

    invoke-static/range {v0 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propRunBenefit(Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;ZLjava/lang/Runnable;)V

    .line 8151
    return-void
.end method

.method private static propRoll(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIILjava/lang/String;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 8289
    move/from16 v0, p11

    move/from16 v14, p6

    if-lt v0, v14, :cond_0

    .line 8290
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u80cc\u5305\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u5df2\u7528\u5b8c "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8291
    add-int/lit8 v0, p3, 0x1

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move/from16 p6, v0

    move/from16 p7, p12

    move/from16 p8, p13

    move-object/from16 p9, p14

    move/from16 p10, p15

    invoke-static/range {p3 .. p10}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propRunDice(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V

    .line 8292
    return-void

    .line 8294
    :cond_0
    move-object/from16 v2, p5

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v1

    .line 8295
    if-nez v1, :cond_1

    .line 8296
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v15, v1

    goto :goto_0

    .line 8295
    :cond_1
    move-object v15, v1

    .line 8298
    :goto_0
    const-string v1, "diceId"

    invoke-static/range {p7 .. p7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrStr(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8299
    const-string v1, "diceType"

    move-object/from16 v13, p4

    invoke-virtual {v15, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8300
    const-string v1, "locationBefore"

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v15, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8301
    const-string v1, "mapVersion"

    move-object/from16 v11, p10

    invoke-virtual {v15, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "outId"

    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8303
    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "version"

    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8305
    :try_start_0
    const-string v12, "mtop.taobao.idle.treasure.hunt.map.roll"

    const-string v10, "1.0"

    new-instance v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    move-object v1, v9

    move-object/from16 v2, p5

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p12

    move/from16 v8, p13

    move-object v0, v9

    move-object/from16 v9, p14

    move-object/from16 v18, v10

    move/from16 v10, p15

    move-object/from16 v19, v12

    move-wide/from16 v11, p8

    move-object/from16 v13, p4

    move/from16 v14, p6

    move-object/from16 v20, v15

    move-object/from16 v15, p7

    move-object/from16 v16, p10

    move/from16 v17, p11

    invoke-direct/range {v1 .. v17}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;ZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-static {v2, v3, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8336
    goto :goto_1

    .line 8333
    :catchall_0
    move-exception v0

    .line 8334
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u80cc\u5305\uff1a\u63b7\u9ab0\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8335
    add-int/lit8 v0, p3, 0x1

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move/from16 p6, v0

    move/from16 p7, p12

    move/from16 p8, p13

    move-object/from16 p9, p14

    move/from16 p10, p15

    invoke-static/range {p3 .. p10}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propRunDice(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V

    .line 8337
    :goto_1
    return-void
.end method

.method private static propRunBenefit(Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;ZLjava/lang/Runnable;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 8158
    move/from16 v11, p2

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v11, v0, :cond_0

    .line 8159
    invoke-interface/range {p7 .. p7}, Ljava/lang/Runnable;->run()V

    .line 8160
    return-void

    .line 8162
    :cond_0
    move-object/from16 v12, p0

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 8163
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v11, v1, :cond_1

    invoke-virtual/range {p1 .. p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 8164
    invoke-virtual/range {p1 .. p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "propType"

    const-string v2, "\u9053\u5177"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v2, v1

    .line 8165
    const-string v1, "id"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8166
    const-string v5, "configId"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8167
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v3

    .line 8168
    if-nez v3, :cond_2

    .line 8169
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move-object v13, v3

    goto :goto_1

    .line 8168
    :cond_2
    move-object v13, v3

    .line 8171
    :goto_1
    invoke-virtual {v13, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8172
    const-string v1, "bizCode"

    const-string v3, "coinMap"

    invoke-virtual {v13, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8173
    invoke-virtual {v13, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8174
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rh"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "outId"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8176
    :try_start_0
    const-string v0, "mtop.taobao.idle.play.prop.use"

    const-string v14, "1.0"

    new-instance v15, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;

    move-object v1, v15

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;ZLjava/lang/Runnable;)V

    invoke-static {v0, v14, v13, v15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8216
    goto :goto_2

    .line 8212
    :catchall_0
    move-exception v0

    .line 8213
    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 8214
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u80cc\u5305\uff1a\u4f7f\u7528\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8215
    add-int/lit8 v3, v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propRunBenefit(Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;ZLjava/lang/Runnable;)V

    .line 8217
    :goto_2
    return-void
.end method

.method private static propRunDice(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 8225
    move/from16 v14, p3

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v14, v0, :cond_0

    .line 8227
    invoke-static/range {p4 .. p7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propNext(IILjava/lang/String;Z)V

    .line 8228
    return-void

    .line 8230
    :cond_0
    move-object/from16 v15, p0

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 8231
    move-object/from16 v13, p1

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 8232
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    move v12, v0

    .line 8233
    move-object/from16 v10, p2

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8234
    invoke-static {v11}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8235
    if-lez v12, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    .line 8241
    :cond_2
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v1

    .line 8242
    if-nez v1, :cond_3

    .line 8243
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v9, v1

    goto :goto_1

    .line 8242
    :cond_3
    move-object v9, v1

    .line 8245
    :goto_1
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "version"

    invoke-virtual {v9, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8247
    :try_start_0
    const-string v8, "mtop.taobao.idle.treasure.hunt.map.init"

    const-string v7, "1.0"

    new-instance v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;

    move-object v1, v6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v15, v6

    move/from16 v6, p3

    move-object v14, v7

    move/from16 v7, p4

    move-object/from16 v16, v8

    move/from16 v8, p5

    move-object/from16 v17, v9

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object v13, v0

    invoke-direct/range {v1 .. v13}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    invoke-static {v0, v14, v1, v15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8279
    goto :goto_2

    .line 8276
    :catchall_0
    move-exception v0

    .line 8277
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u80cc\u5305\uff1a\u5730\u56fe\u72b6\u6001\u5f02\u5e38 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8278
    add-int/lit8 v4, p3, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propRunDice(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V

    .line 8280
    :goto_2
    return-void

    .line 8236
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u80cc\u5305\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u65e0\u8d27\uff0c\u8df3\u8fc7"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8237
    add-int/lit8 v4, p3, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propRunDice(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V

    .line 8238
    return-void
.end method

.method private static propTotal(Lorg/json/JSONArray;)I
    .locals 7

    .line 8086
    nop

    .line 8087
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 8088
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 8089
    if-nez v3, :cond_0

    .line 8090
    goto :goto_2

    .line 8094
    :cond_0
    const-string v4, "propType"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    const-string v6, ""

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->skipPropType(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8095
    goto :goto_2

    .line 8097
    :cond_1
    const-string v4, "amount"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toInt(Ljava/lang/String;I)I

    move-result v3

    .line 8098
    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    :goto_1
    add-int/2addr v2, v3

    .line 8087
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8100
    :cond_3
    return v2
.end method

.method private static queryTasks()V
    .locals 4

    .line 5918
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPending:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5919
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAward:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5920
    const/4 v0, 0x0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAnchor:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    .line 5921
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramsWithEnv()Ljava/util/HashMap;

    move-result-object v0

    .line 5922
    const-string v1, "sceneId"

    const-string v2, "496"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5924
    :try_start_0
    const-string v1, "mtop.taobao.idle.task.queryolivertasklist"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$84;

    invoke-direct {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$84;-><init>()V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5947
    goto :goto_0

    .line 5943
    :catchall_0
    move-exception v0

    .line 5944
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u67e5\u8be2\u4efb\u52a1\u5217\u8868\u5f02\u5e38\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5945
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 5946
    const-string v0, "\u67e5\u8be2\u4efb\u52a1\u5217\u8868\u5f02\u5e38"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finish(Ljava/lang/String;)V

    .line 5948
    :goto_0
    return-void
.end method

.method private static queue(Ljava/lang/Runnable;J)J
    .locals 1

    .line 1619
    const-string v0, ""

    invoke-static {p0, p1, p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static queue(Ljava/lang/Runnable;JLjava/lang/String;)J
    .locals 0

    .line 1625
    sget-boolean p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerifyScreen:Z

    if-eqz p1, :cond_0

    .line 1626
    const-string p0, "\u95f2\u9c7c\u505c\u5728\u9a8c\u8bc1\u9875\u4e0a\uff0c\u672c\u8f6e\u4efb\u52a1\u4e0d\u6267\u884c\uff08\u5df2\u79bb\u5f00\u9a8c\u8bc1\u9875\u4f1a\u81ea\u52a8\u7ee7\u7eed\uff09"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1627
    const-wide/32 p0, 0xea60

    return-wide p0

    .line 1633
    :cond_0
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhases:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1634
    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseCats:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1635
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static randToken(I)Ljava/lang/String;
    .locals 3

    .line 8867
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->RAND:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    .line 8868
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, p0, :cond_0

    .line 8869
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 8871
    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static reportCoin()V
    .locals 6

    .line 9663
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    .line 9664
    if-eqz v0, :cond_2

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinTotal:I

    if-gtz v1, :cond_0

    goto :goto_2

    .line 9668
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaohuangyu.gamecoin.STATS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9669
    const-string v2, "com.xiaohuangyu.gamecoin"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 9670
    const-string v2, "coin_total"

    sget v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinTotal:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9671
    const-string v2, "coin_key"

    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9673
    const-string v2, "coin_today"

    sget v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBaseCoin:I

    const/4 v4, 0x0

    if-lez v3, :cond_1

    .line 9674
    sget v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinTotal:I

    sub-int/2addr v5, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_0

    :cond_1
    nop

    .line 9673
    :goto_0
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9675
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9677
    goto :goto_1

    .line 9676
    :catchall_0
    move-exception v0

    .line 9678
    :goto_1
    return-void

    .line 9665
    :cond_2
    :goto_2
    return-void
.end method

.method public static resendCoin()V
    .locals 0

    .line 9682
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->reportCoin()V

    .line 9683
    return-void
.end method

.method public static resetForRerun()V
    .locals 5

    .line 2091
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRunning:Z

    .line 2092
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sUserStopped:Z

    .line 2093
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBeat:J

    .line 2094
    sget-wide v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    .line 2095
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLayoutParams:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 2096
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->API_HITS:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    .line 2097
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimDone:Z

    .line 2098
    const-string v1, ""

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimedCycle:Ljava/lang/String;

    .line 2099
    const-wide/16 v2, -0x1

    sput-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLocation:J

    .line 2100
    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMapVersion:Ljava/lang/String;

    .line 2102
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPausedForBg:Z

    .line 2103
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgQueue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2104
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgRetry:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2105
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cancelPaused()V

    .line 2106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHostVisible:Ljava/lang/Boolean;

    .line 2107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVisibleCheckedAt:J

    .line 2108
    return-void
.end method

.method public static resumeIfKeptAlive()Z
    .locals 8

    .line 6239
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPausedForBg:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerifyScreen:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinished:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sUserStopped:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6242
    :cond_0
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sKeptNetFail:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-lt v0, v2, :cond_2

    .line 6243
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sKeptNetFailLogged:Z

    if-nez v0, :cond_1

    .line 6244
    sput-boolean v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sKeptNetFailLogged:Z

    .line 6245
    const-string v0, "\u540e\u53f0\u8fd0\u884c\uff1a\u8fdb\u7a0b\u4fdd\u6d3b\u662f\u751f\u6548\u7684\uff0c\u4f46\u540e\u53f0\u8bf7\u6c42\u8fde\u7eed 3 \u6b21\u88ab\u9650\u7f51\uff08code=2\uff09\u2014\u2014\u591a\u534a\u662f\u7cfb\u7edf/ROM \u5355\u72ec\u9650\u5236\u4e86\u95f2\u9c7c\u7684\u540e\u53f0\u8054\u7f51\u3002\u4e0d\u518d\u81ea\u52a8\u91cd\u8bd5\uff0c\u56de\u5230\u524d\u53f0\u540e\u7ee7\u7eed\uff1b\u53ef\u628a\u95f2\u9c7c\u7684\u7701\u7535\u7b56\u7565\u6539\u6210\u300c\u65e0\u9650\u5236\u300d\u3001\u5141\u8bb8\u540e\u53f0\u8054\u7f51\u540e\u518d\u8bd5"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6248
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    .line 6250
    :cond_1
    return v1

    .line 6252
    :cond_2
    const/4 v0, 0x0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHostVisible:Ljava/lang/Boolean;

    .line 6253
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->hostVisible()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6254
    return v1

    .line 6256
    :cond_3
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPausedForBg:Z

    .line 6257
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cancelPaused()V

    .line 6258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u540e\u53f0\u8fd0\u884c\uff1a\u4fdd\u6d3b\u5df2\u751f\u6548\uff08\u8fdb\u7a0b importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHostImportance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09\uff0c\u4ece\u6682\u505c\u5904\u7ee7\u7eed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPauseStartAt:J

    sub-long/2addr v0, v4

    .line 6260
    sget-wide v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastActAt:J

    add-long/2addr v4, v0

    sput-wide v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastActAt:J

    .line 6261
    sget-wide v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBusyUntil:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_4

    .line 6262
    sget-wide v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBusyUntil:J

    add-long/2addr v4, v0

    sput-wide v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBusyUntil:J

    .line 6264
    :cond_4
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->drainBgQueue()V

    .line 6265
    return v3

    .line 6240
    :cond_5
    :goto_0
    return v1
.end method

.method private static retryOrAdvance(ILjava/lang/String;I)V
    .locals 1

    .line 1560
    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    .line 1561
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$22;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$22;-><init>(ILjava/lang/String;I)V

    const-wide/16 p0, 0x3a98

    invoke-static {v0, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 1567
    return-void

    .line 1569
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff1a\u4ecd\u6709\u5269\u4f59\uff08\u591a\u534a\u662f\u505a\u4e0d\u4e86\u7684\u8de8 App / \u98ce\u63a7\u4efb\u52a1\uff09\uff0c\u4e0d\u518d\u7b49\u5b83\uff0c\u8fdb\u5165\u4e0b\u4e00\u7c7b"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1570
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->advancePhase()V

    .line 1571
    return-void
.end method

.method private static runClaimDone()V
    .locals 2

    .line 6563
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimDoneCb:Ljava/lang/Runnable;

    .line 6564
    const/4 v1, 0x0

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimDoneCb:Ljava/lang/Runnable;

    .line 6565
    if-eqz v0, :cond_0

    .line 6567
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6569
    goto :goto_0

    .line 6568
    :catchall_0
    move-exception v0

    .line 6571
    :cond_0
    :goto_0
    return-void
.end method

.method private static runFinalClaimRest()V
    .locals 3

    .line 6532
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinalClaimLeft:I

    if-gtz v0, :cond_0

    .line 6533
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimOnly:Z

    .line 6534
    return-void

    .line 6536
    :cond_0
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinalClaimLeft:I

    .line 6537
    if-ne v0, v1, :cond_1

    .line 6540
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimPending()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6542
    goto :goto_0

    .line 6541
    :catchall_0
    move-exception v0

    .line 6543
    :goto_0
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$86;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$86;-><init>()V

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 6556
    return-void

    .line 6558
    :cond_1
    const-string v0, "\u5168\u90e8\u4efb\u52a1\u5df2\u5b8c\u6210"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finish(Ljava/lang/String;)V

    .line 6559
    return-void
.end method

.method private static runForwardDone()V
    .locals 2

    .line 6493
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardDone:Ljava/lang/Runnable;

    .line 6494
    const/4 v1, 0x0

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardDone:Ljava/lang/Runnable;

    .line 6495
    if-eqz v0, :cond_0

    .line 6497
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6499
    goto :goto_0

    .line 6498
    :catchall_0
    move-exception v0

    .line 6501
    :cond_0
    :goto_0
    return-void
.end method

.method private static runIfNotNull(Ljava/lang/Runnable;)V
    .locals 0

    .line 5412
    if-nez p0, :cond_0

    .line 5413
    return-void

    .line 5416
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5418
    goto :goto_0

    .line 5417
    :catchall_0
    move-exception p0

    .line 5419
    :goto_0
    return-void
.end method

.method private static runPropDone()V
    .locals 2

    .line 6575
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropDone:Ljava/lang/Runnable;

    .line 6576
    const/4 v1, 0x0

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropDone:Ljava/lang/Runnable;

    .line 6577
    if-eqz v0, :cond_0

    .line 6579
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6581
    goto :goto_0

    .line 6580
    :catchall_0
    move-exception v0

    .line 6583
    :cond_0
    :goto_0
    return-void
.end method

.method private static saveEnvPref(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 468
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 469
    const-string v1, "xiaohuangyu_env"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 470
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 473
    :cond_0
    goto :goto_0

    .line 472
    :catchall_0
    move-exception p0

    .line 474
    :goto_0
    return-void
.end method

.method private static scanApis(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 5218
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->API_HITS:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 5219
    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->walkApis(Ljava/lang/Object;I)V

    .line 5220
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5221
    const-string p0, ""

    return-object p0

    .line 5223
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5224
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5225
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5226
    goto :goto_0

    .line 5227
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static schedule(Ljava/lang/Runnable;J)V
    .locals 1

    .line 10100
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule0(Ljava/lang/Runnable;JZ)V

    .line 10101
    return-void
.end method

.method private static schedule0(Ljava/lang/Runnable;JZ)V
    .locals 8

    .line 10109
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sUserStopped:Z

    if-eqz v0, :cond_0

    .line 10110
    return-void

    .line 10112
    :cond_0
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerifyScreen:Z

    if-eqz v0, :cond_1

    .line 10117
    return-void

    .line 10123
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->hostVisible()Z

    move-result v0

    if-nez v0, :cond_3

    .line 10124
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgQueue:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_2

    .line 10125
    sget-wide p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    .line 10126
    nop

    .line 10127
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$138;

    invoke-direct {v0, p2, p3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$138;-><init>(JLjava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10138
    :cond_2
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pauseForBackground()V

    .line 10139
    return-void

    .line 10141
    :cond_3
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    if-nez v0, :cond_4

    .line 10142
    return-void

    .line 10144
    :cond_4
    sget-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    .line 10145
    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-gez v4, :cond_5

    move-wide p1, v2

    .line 10147
    :cond_5
    if-eqz p3, :cond_6

    cmp-long v4, p1, v2

    if-lez v4, :cond_6

    sget v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sJitter:I

    if-lez v4, :cond_6

    .line 10148
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    sget v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sJitter:I

    add-int/lit8 v6, v6, 0x1

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-long v4, v4

    add-long/2addr p1, v4

    .line 10150
    :cond_6
    nop

    .line 10151
    if-eqz p3, :cond_7

    cmp-long p3, p1, v2

    if-lez p3, :cond_7

    .line 10152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p1

    .line 10153
    sget-wide v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBusyUntil:J

    cmp-long p3, v2, v4

    if-lez p3, :cond_7

    .line 10154
    sput-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBusyUntil:J

    .line 10157
    :cond_7
    sget-object p3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$139;

    invoke-direct {v2, v0, v1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$139;-><init>(JLjava/lang/Runnable;)V

    invoke-virtual {p3, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10168
    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$140;

    invoke-direct {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$140;-><init>()V

    const-wide/16 p2, 0xc8

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10174
    return-void
.end method

.method private static scheduleFlushTick()V
    .locals 4

    .line 9976
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    .line 9977
    if-nez v0, :cond_0

    .line 9980
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    .line 9981
    return-void

    .line 9983
    :cond_0
    const-class v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;

    monitor-enter v1

    .line 9984
    :try_start_0
    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFlushPending:Z

    if-eqz v2, :cond_1

    .line 9985
    monitor-exit v1

    return-void

    .line 9987
    :cond_1
    const/4 v2, 0x1

    sput-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFlushPending:Z

    .line 9988
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9989
    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$137;

    invoke-direct {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$137;-><init>()V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9998
    return-void

    .line 9988
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static scheduleIdle(Ljava/lang/Runnable;J)V
    .locals 1

    .line 10105
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule0(Ljava/lang/Runnable;JZ)V

    .line 10106
    return-void
.end method

.method private static scheduleNext()V
    .locals 4

    .line 7031
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    if-lez v0, :cond_0

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->RAND:Ljava/util/Random;

    const/16 v2, 0x258

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    int-to-long v0, v0

    .line 7032
    sget v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    if-lez v2, :cond_1

    .line 7034
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7b49\u5f85 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms \u540e\u7ee7\u7eed\u4e0b\u4e00\u4e2a\u4efb\u52a1\uff08\u95f2\u9c7c\u5e01\u4efb\u52a1\u95f4\u9694\u8bbe\u7f6e="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms\uff09"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7036
    :cond_1
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$94;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$94;-><init>()V

    invoke-static {v2, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 7042
    return-void
.end method

.method private static sec(J)Ljava/lang/String;
    .locals 3

    .line 10202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x3e8

    div-long v1, p0, v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-wide/16 v1, 0x64

    div-long/2addr p0, v1

    const-wide/16 v1, 0xa

    rem-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "s"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 9830
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V

    .line 9831
    return-void
.end method

.method static send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 9869
    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastActAt:J

    .line 9870
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 9872
    const-string v0, "com.taobao.idlefish.protocol.net.api.ApiProtocol"

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 9873
    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 9874
    const-string v8, "apiNameAndVersion"

    const/4 v9, 0x2

    invoke-static {v0, v8, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 9875
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 9876
    if-eqz v0, :cond_0

    move-object v7, v0

    .line 9878
    :cond_0
    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9879
    nop

    .line 9881
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v10, "getParam"

    invoke-static {v0, v10, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9883
    goto :goto_0

    .line 9882
    :catchall_0
    move-exception v0

    move-object v0, v8

    .line 9884
    :goto_0
    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_1

    .line 9886
    :try_start_1
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9889
    goto :goto_1

    .line 9887
    :catchall_1
    move-exception v0

    .line 9888
    move-object v0, v8

    .line 9891
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 9892
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9894
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v10, "paramMap"

    invoke-static {v3, v10, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 9895
    if-eqz v0, :cond_3

    .line 9896
    goto :goto_2

    .line 9900
    :cond_3
    move-object v0, v7

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    .line 9901
    invoke-static {v0, p3, v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->tryAddHeader(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9904
    :cond_4
    const-string v3, "com.taobao.idlefish.xmc.XModuleCenter"

    invoke-static {v3, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 9905
    const-class v7, Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    const-string v10, "moduleForProtocol"

    invoke-virtual {v3, v10, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 9906
    const-string v7, "com.taobao.idlefish.protocol.net.PApiContext"

    invoke-static {v7, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 9908
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "send"

    invoke-static {v1, v2, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->method(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 9914
    const-string v1, "xhy.self.api"

    move-object v2, p0

    invoke-static {v1, p0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9915
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "xhy.self.at"

    invoke-static {v3, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9918
    new-instance v10, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;

    new-instance v11, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;

    move-object v1, v11

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V

    move-object/from16 v1, p5

    invoke-direct {v10, v1, v11}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;Ljava/lang/Runnable;)V

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9930
    return-void
.end method

.method public static setEnv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2152
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2153
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvFishAd:Ljava/lang/String;

    .line 2155
    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 2156
    sput-object p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvGps:Ljava/lang/String;

    .line 2158
    :cond_1
    return-void
.end method

.method public static setVerifyScreen(Z)V
    .locals 0

    .line 1277
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerifyScreen:Z

    .line 1278
    return-void
.end method

.method private static showToast(Ljava/lang/String;)V
    .locals 2

    .line 10311
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 10315
    :cond_0
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    .line 10316
    if-nez v0, :cond_1

    .line 10317
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10319
    :cond_1
    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$141;

    invoke-direct {v1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$141;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10331
    goto :goto_0

    .line 10330
    :catchall_0
    move-exception p0

    .line 10332
    :goto_0
    return-void

    .line 10312
    :cond_2
    :goto_1
    return-void
.end method

.method public static shutdown()V
    .locals 5

    .line 2119
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRunning:Z

    if-nez v0, :cond_0

    .line 2120
    return-void

    .line 2122
    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRunning:Z

    .line 2123
    const/4 v1, 0x1

    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sUserStopped:Z

    .line 2124
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBeat:J

    .line 2125
    sget-wide v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    .line 2126
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPausedForBg:Z

    .line 2127
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgQueue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2128
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBgRetry:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2129
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cancelPaused()V

    .line 2130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6a21\u5757\u603b\u5f00\u5173\u5df2\u5173\u95ed\uff1a\u672c\u8f6e\u7acb\u523b\u505c\u6b62\uff08\u5df2\u505a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\u4efb\u52a1\uff0c\u5df2\u53d1\u51fa\u7684\u8bf7\u6c42\u4e0d\u518d\u7b49\u5f85\u8fd4\u56de\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2134
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "engine_interrupted_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2136
    goto :goto_0

    .line 2135
    :catchall_0
    move-exception v0

    .line 2137
    :goto_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    .line 2138
    return-void
.end method

.method private static signIn()V
    .locals 3

    .line 2578
    const-string v0, "\u7b7e\u5230\u4fe1\u606f"

    const-string v1, "mtop.idle.challenge.idleCoinSign.info"

    const-string v2, "1.0"

    invoke-static {v1, v2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->probe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2579
    const-string v0, "mtop.idle.multi.day.challenge.info"

    const-string v1, "\u591a\u65e5\u6311\u6218\u4fe1\u606f"

    invoke-static {v0, v2, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->probe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2580
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$24;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$24;-><init>()V

    const-wide/16 v1, 0x384

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 2586
    return-void
.end method

.method private static signParams()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2525
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 2526
    if-nez v0, :cond_0

    .line 2527
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2529
    :cond_0
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "playId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2530
    return-object v0
.end method

.method private static signRetry(IILjava/lang/String;)V
    .locals 2

    .line 2681
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7b7e\u5230\u9047\u4e34\u65f6\u9519\u8bef\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\uff09\uff0c"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    mul-int/lit8 v0, p1, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "s \u540e\u91cd\u8bd5\u540c\u4e00\u4e2a\u63a5\u53e3"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2682
    new-instance p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$27;

    invoke-direct {p2, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$27;-><init>(II)V

    int-to-long p0, p1

    const-wide/16 v0, 0xfa0

    mul-long/2addr p0, v0

    invoke-static {p2, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 2688
    return-void
.end method

.method private static signTry(II)V
    .locals 5

    .line 2619
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->SIGN_ACTION_TRY:[[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x1

    if-lt p0, v1, :cond_0

    .line 2620
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u7b7e\u5230\u5931\u8d25\uff1a\u8bd5\u4e86 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u4e2a\u63a5\u53e3\u90fd\u6ca1\u6210\uff08\u591a\u4e3a\u672a\u767b\u5f55\uff1b\u82e5\u5df2\u767b\u5f55\u8bf7\u628a\u4e0a\u9762\u51e0\u884c\u300c\u539f\u59cb\u8fd4\u56de\u300d\u53d1\u6211\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 2623
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/2addr p0, v2

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 2624
    return-void

    .line 2626
    :cond_0
    aget-object v0, v0, p0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    .line 2627
    aget-object v0, v0, v2

    .line 2628
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7b7e\u5230\uff1a\u5c1d\u8bd5 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " v"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\uff08\u53c2\u6570\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->signParams()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramText(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 2629
    if-le p1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\uff08\u7b2c "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u6b21\uff09"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2628
    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2631
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->signParams()Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$26;

    invoke-direct {v3, v1, v0, p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$26;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v0, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2676
    goto :goto_1

    .line 2673
    :catchall_0
    move-exception p1

    .line 2674
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u7b7e\u5230["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] \u8bf7\u6c42\u5f02\u5e38\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2675
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->signTryNext(ILjava/lang/String;)V

    .line 2677
    :goto_1
    return-void
.end method

.method private static signTryNext(ILjava/lang/String;)V
    .locals 2

    .line 2692
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u7b7e\u5230\u672a\u547d\u4e2d\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff09\uff0c\u6362\u4e0b\u4e00\u4e2a\u63a5\u53e3"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2693
    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$28;

    invoke-direct {p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$28;-><init>(I)V

    const-wide/16 v0, 0x320

    invoke-static {p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 2699
    return-void
.end method

.method private static skipPropType(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 8356
    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 8357
    :goto_0
    if-nez p1, :cond_1

    move-object p1, v0

    .line 8359
    :cond_1
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sWheelOn:Z

    if-nez v0, :cond_3

    const-string v0, "DZP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "LOTTERY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ROULETTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8360
    const-string v0, "WHEEL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "PAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 8361
    const-string p0, "\u8f6c\u76d8"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "\u62bd\u5956"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "\u8f6e\u76d8"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    .line 8359
    :goto_1
    return p0
.end method

.method private static sp()Landroid/content/SharedPreferences;
    .locals 3

    .line 1759
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    const-string v1, "xiaohuangyu_coin"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static start(Landroid/content/Context;[I[Z)V
    .locals 0

    .line 822
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->startChain(Landroid/content/Context;[I[Z)V

    .line 823
    return-void
.end method

.method private static startChain(Landroid/content/Context;[I[Z)V
    .locals 24

    .line 898
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    sput-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    .line 899
    if-nez v3, :cond_1

    .line 900
    return-void

    .line 902
    :cond_1
    const/4 v3, 0x3

    const/16 v4, 0x7d0

    if-eqz v0, :cond_2

    array-length v5, v0

    if-ge v5, v3, :cond_3

    .line 903
    :cond_2
    const/16 v0, 0x5dc

    const/16 v5, 0xbb8

    filled-new-array {v0, v5, v4}, [I

    move-result-object v0

    .line 907
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 908
    sget-boolean v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRunning:Z

    if-eqz v7, :cond_5

    .line 909
    sget-wide v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBeat:J

    sub-long v7, v5, v7

    const-wide/32 v9, 0x2bf20

    cmp-long v7, v7, v9

    if-gez v7, :cond_4

    .line 913
    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->applyLive([I[Z)V

    .line 914
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5f15\u64ce\u6b63\u5728\u8fd0\u884c\uff08\u4e0a\u4e00\u6b65 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBeat:J

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "s \u524d\uff09\uff0c\u5ffd\u7565\u8fd9\u6b21\u91cd\u590d\u542f\u52a8 \u2014\u2014 \u5168\u7a0b\u53ea\u6709\u4e00\u4e2a\u5f15\u64ce\uff0c\u4e0d\u4f1a\u628a\u4efb\u52a1\u505a\u91cd"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 916
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    .line 917
    return-void

    .line 919
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u4e0a\u4e00\u8f6e\u5f15\u64ce\u5df2 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-wide v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBeat:J

    sub-long v8, v5, v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "s \u6ca1\u6709\u52a8\u4f5c\uff0c\u5224\u5b9a\u5361\u6b7b\uff0c\u91cd\u7f6e\u540e\u91cd\u8dd1"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 922
    :cond_5
    sget-wide v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    sput-wide v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    .line 923
    const/4 v7, 0x1

    sput-boolean v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRunning:Z

    .line 924
    const/4 v8, 0x0

    sput-boolean v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sUserStopped:Z

    .line 926
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "engine_coin_base"

    const/4 v11, -0x1

    invoke-interface {v9, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    sput v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBaseCoin:I

    .line 927
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sp()Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "engine_coin_day"

    const-string v12, ""

    invoke-interface {v9, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBaseDay:Ljava/lang/String;

    .line 929
    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->fetchCoinBalance(Z)V

    .line 930
    sput-wide v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBeat:J

    .line 931
    const-wide/16 v5, 0x0

    sput-wide v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastStep:J

    .line 932
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->beat()V

    .line 934
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sHandler:Landroid/os/Handler;

    .line 935
    aget v5, v0, v8

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGap:I

    .line 936
    aget v5, v0, v7

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    .line 937
    const/4 v5, 0x2

    aget v5, v0, v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAwardGap:I

    .line 939
    array-length v5, v0

    if-le v5, v3, :cond_6

    aget v5, v0, v3

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1

    :cond_6
    const/16 v5, 0xbb8

    :goto_1
    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardGap:I

    .line 940
    array-length v5, v0

    const/4 v9, 0x4

    if-le v5, v9, :cond_7

    aget v5, v0, v9

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_7
    const/16 v5, 0x1388

    :goto_2
    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondEarnGap:I

    .line 941
    array-length v5, v0

    const/4 v10, 0x5

    if-le v5, v10, :cond_8

    aget v5, v0, v10

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_3

    :cond_8
    move v5, v4

    :goto_3
    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondClaimGap:I

    .line 942
    array-length v5, v0

    const/4 v13, 0x6

    if-le v5, v13, :cond_9

    aget v5, v0, v13

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_4

    :cond_9
    const/16 v5, 0x5dc

    :goto_4
    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondFeedGap:I

    .line 943
    array-length v5, v0

    const/4 v14, 0x7

    if-le v5, v14, :cond_a

    aget v5, v0, v14

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_5

    :cond_a
    const/16 v5, 0x1388

    :goto_5
    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameGap:I

    .line 944
    array-length v5, v0

    const/16 v15, 0x8

    if-le v5, v15, :cond_b

    aget v5, v0, v15

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_6

    :cond_b
    move v5, v4

    :goto_6
    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameAwardGap:I

    .line 945
    array-length v5, v0

    const/16 v4, 0x9

    if-le v5, v4, :cond_c

    aget v5, v0, v4

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_7

    :cond_c
    const/16 v5, 0x4b0

    :goto_7
    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropGap:I

    .line 947
    array-length v5, v0

    const/16 v6, 0xf

    if-le v5, v6, :cond_d

    aget v5, v0, v6

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_8

    :cond_d
    move v5, v8

    :goto_8
    sput v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sJitter:I

    .line 948
    sput v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRound:I

    .line 949
    sput v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sIdleRound:I

    .line 950
    sput v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sOk:I

    .line 951
    sput v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 952
    sput v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondClaimedCount:I

    .line 953
    sput v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedClaimOk:I

    .line 954
    sput v11, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnum:I

    .line 955
    sput v11, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFeedTnumLimit:I

    .line 956
    sput v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 957
    sput-boolean v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinished:Z

    .line 958
    sget-object v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPending:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 959
    sget-object v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAward:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 960
    sget-object v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimed:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 961
    sput-boolean v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondVisitSent:Z

    .line 962
    sget-object v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhases:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 963
    sget-object v11, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseCats:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 964
    sput-object v12, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    .line 965
    sput v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseIdx:I

    .line 966
    sput-boolean v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseBusy:Z

    .line 967
    sget v11, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseToken:I

    add-int/2addr v11, v7

    sput v11, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseToken:I

    .line 968
    sput-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAnchor:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    .line 969
    sput-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimCycle:Ljava/lang/String;

    .line 970
    sput-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimRecord:Ljava/lang/String;

    .line 971
    sput-boolean v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimDone:Z

    .line 972
    sput-object v12, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimedCycle:Ljava/lang/String;

    .line 974
    invoke-static {v1, v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v2

    .line 975
    invoke-static {v1, v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v11

    .line 976
    const/4 v7, 0x2

    invoke-static {v1, v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v7

    .line 977
    invoke-static {v1, v10}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v10

    .line 978
    invoke-static {v1, v13}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v13

    .line 979
    sput-boolean v10, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForestFeedOn:Z

    .line 980
    invoke-static {v1, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v14

    .line 981
    sput-boolean v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardOn:Z

    .line 982
    invoke-static {v1, v15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v15

    .line 983
    sput-boolean v13, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForestEarn:Z

    .line 984
    sput-boolean v15, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondClaim:Z

    .line 985
    invoke-static {v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v4

    .line 986
    const/16 v9, 0xa

    invoke-static {v1, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v3

    .line 987
    const/16 v9, 0xb

    invoke-static {v1, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v8

    .line 988
    const/16 v9, 0x14

    invoke-static {v1, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v9

    sput-boolean v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sWheelOn:Z

    .line 989
    sput-boolean v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropOn:Z

    .line 990
    const/16 v9, 0xc

    invoke-static {v1, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v22

    sput-boolean v22, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerboseRaw:Z

    .line 991
    const/16 v9, 0xd

    invoke-static {v1, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v23

    sput-boolean v23, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLotteryBetOn:Z

    .line 992
    const/16 v9, 0x15

    invoke-static {v1, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v9

    sput-boolean v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimAnyway:Z

    .line 993
    const/16 v9, 0x16

    invoke-static {v1, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v9

    sput-boolean v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameWithdrawOn:Z

    .line 994
    const/16 v9, 0x17

    invoke-static {v1, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v9

    sput-boolean v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobao:Z

    .line 995
    const/16 v9, 0xe

    invoke-static {v1, v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v9

    sput-boolean v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberOn:Z

    .line 996
    invoke-static {v1, v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v6

    sput-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberExpOn:Z

    .line 997
    const/16 v6, 0x10

    invoke-static {v1, v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v6

    sput-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashOn:Z

    .line 998
    const/16 v6, 0x11

    invoke-static {v1, v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v6

    sput-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashWithdrawOn:Z

    .line 999
    const/16 v6, 0x12

    invoke-static {v1, v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flag([ZI)Z

    move-result v6

    sput-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashRedOn:Z

    .line 1000
    array-length v6, v0

    const/16 v9, 0xc

    if-le v6, v9, :cond_e

    aget v6, v0, v9

    const/4 v9, 0x0

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_9

    :cond_e
    const/4 v9, 0x0

    const/16 v6, 0x7d0

    :goto_9
    sput v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashTaskGap:I

    .line 1001
    array-length v6, v0

    const/16 v9, 0xd

    if-le v6, v9, :cond_f

    aget v6, v0, v9

    const/4 v9, 0x0

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_a

    :cond_f
    const/16 v6, 0x7d0

    :goto_a
    sput v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashAwardGap:I

    .line 1002
    array-length v6, v0

    const/16 v9, 0xe

    if-le v6, v9, :cond_10

    const/16 v6, 0xe

    aget v6, v0, v6

    const/4 v9, 0x0

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    const/16 v6, 0x7d0

    :goto_b
    sput v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashRedGap:I

    .line 1003
    array-length v6, v0

    const/16 v9, 0xa

    if-le v6, v9, :cond_11

    aget v6, v0, v9

    const/4 v9, 0x0

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_c

    :cond_11
    const/4 v9, 0x0

    const/16 v6, 0x1388

    :goto_c
    sput v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberGap:I

    .line 1004
    array-length v6, v0

    const/16 v9, 0xb

    if-le v6, v9, :cond_12

    aget v0, v0, v9

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_d

    :cond_12
    const/4 v6, 0x0

    const/16 v0, 0x7d0

    :goto_d
    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberAwardGap:I

    .line 1005
    sput-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLotteryOffLogged:Z

    .line 1006
    sput-boolean v11, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sTaskOn:Z

    .line 1007
    sput-boolean v15, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondClaimOn:Z

    .line 1008
    sput-boolean v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameOn:Z

    .line 1009
    sput-boolean v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameAwardOn:Z

    .line 1010
    if-eqz v1, :cond_14

    array-length v0, v1

    const/4 v9, 0x3

    if-le v0, v9, :cond_14

    aget-boolean v0, v1, v9

    if-eqz v0, :cond_13

    goto :goto_e

    :cond_13
    move v9, v6

    goto :goto_f

    :cond_14
    :goto_e
    const/4 v9, 0x1

    :goto_f
    sput-boolean v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAutoAward:Z

    .line 1011
    if-eqz v1, :cond_15

    array-length v0, v1

    const/4 v9, 0x4

    if-le v0, v9, :cond_15

    aget-boolean v0, v1, v9

    if-eqz v0, :cond_15

    const/16 v16, 0x1

    goto :goto_10

    :cond_15
    move/from16 v16, v6

    :goto_10
    sput-boolean v16, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sToast:Z

    .line 1014
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1015
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1016
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1017
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1018
    move-object/from16 p0, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1019
    move-object/from16 p1, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1020
    move-object/from16 p2, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1021
    move-object/from16 v16, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1022
    move-object/from16 v17, v5

    const-string v5, "\u7b7e\u5230"

    invoke-static {v0, v12, v5, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1023
    const-string v5, "\u95f2\u9c7c\u5e01\u4efb\u52a1"

    invoke-static {v0, v12, v5, v11}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1024
    const-string v5, "\u64e6\u4eae"

    invoke-static {v0, v12, v5, v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1025
    const-string v5, "\u81ea\u52a8\u524d\u8fdb"

    invoke-static {v0, v12, v5, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1026
    const-string v5, "\u81ea\u52a8\u9886\u5956"

    move/from16 v18, v14

    sget-boolean v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAutoAward:Z

    invoke-static {v0, v12, v5, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1027
    const-string v5, "\u73b0\u91d1\u593a\u5b9d"

    sget-boolean v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobao:Z

    invoke-static {v0, v12, v5, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1028
    const-string v5, "\u6295\u5582\u9c7c\u5858"

    invoke-static {v1, v12, v5, v10}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1029
    const-string v5, "\u8d5a\u9972\u6599"

    invoke-static {v1, v12, v5, v13}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1030
    const-string v5, "\u9886\u9972\u6599"

    invoke-static {v1, v12, v5, v15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1031
    const-string v5, "\u95f2\u9c7c\u6e38\u620f"

    invoke-static {v6, v12, v5, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1032
    const-string v14, "\u9886\u53d6\u6e38\u620f\u5e01"

    invoke-static {v6, v12, v14, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1033
    const-string v14, "\u80cc\u5305\u9053\u5177"

    invoke-static {v9, v12, v14, v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1034
    const-string v14, "\u81f3\u5c0a\u5927\u8f6c\u76d8"

    move/from16 v19, v3

    sget-boolean v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sWheelOn:Z

    invoke-static {v9, v12, v14, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1035
    const-string v3, "\u4f1a\u5458\u4efb\u52a1"

    sget-boolean v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberOn:Z

    move/from16 v20, v4

    move-object/from16 v4, v17

    invoke-static {v4, v12, v3, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1036
    const-string v3, "\u4f1a\u5458\u7ecf\u9a8c"

    sget-boolean v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberExpOn:Z

    invoke-static {v4, v12, v3, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1037
    const-string v3, "\u73b0\u91d1\u7b7e\u5230"

    sget-boolean v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashOn:Z

    move-object/from16 v17, v5

    move-object/from16 v5, p2

    invoke-static {v5, v12, v3, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1038
    const-string v3, "\u81ea\u52a8\u63d0\u73b0"

    sget-boolean v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashWithdrawOn:Z

    invoke-static {v5, v12, v3, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1039
    const-string v3, "\u5f00\u7ea2\u5305"

    sget-boolean v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashRedOn:Z

    invoke-static {v5, v12, v3, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1040
    const-string v3, "\u597d\u7269\u593a\u5b9d"

    sget-boolean v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLotteryBetOn:Z

    move/from16 v21, v10

    move-object/from16 v10, v16

    invoke-static {v10, v12, v3, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1041
    const-string v3, "\u8be6\u7ec6\u65e5\u5fd7"

    sget-boolean v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sVerboseRaw:Z

    invoke-static {v10, v12, v3, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1042
    const-string v3, "\u5410\u53f8"

    sget-boolean v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sToast:Z

    invoke-static {v10, v12, v3, v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->addFlag(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1043
    const-string v3, "===== \u4efb\u52a1\u5f00\u59cb ====="

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1044
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u4efb\u52a1"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGap:I

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " \u5e01"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCoinGap:I

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " \u524d\u8fdb"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sForwardGap:I

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " \u9886\u5956"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move/from16 v16, v15

    sget v15, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sAwardGap:I

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v15, "\u95f2\u9c7c\u5e01"

    invoke-static {v15, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->logGroup(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1046
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6295\u5582"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondFeedGap:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u8d5a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondEarnGap:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u9886"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPondClaimGap:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u9c7c\u5858"

    invoke-static {v3, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->logGroup(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1048
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6e38\u620f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameGap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameAwardGap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u6e38\u620f"

    invoke-static {v1, v6, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->logGroup(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1049
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropGap:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u80cc\u5305"

    invoke-static {v1, v9, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->logGroup(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1050
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4efb\u52a1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberGap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberAwardGap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4f1a\u5458"

    invoke-static {v1, v4, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->logGroup(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1051
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4efb\u52a1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashTaskGap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashAwardGap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u7ea2\u5305"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashRedGap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u73b0\u91d1"

    invoke-static {v1, v5, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->logGroup(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1053
    const-string v0, "\u5176\u5b83"

    move-object/from16 v1, p1

    invoke-static {v0, v10, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->logGroup(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1054
    const-string v0, "\u672a\u5f00"

    invoke-static {v0, v12, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->logGroup(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1056
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sRoundId:J

    .line 1057
    nop

    .line 1058
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_16

    .line 1059
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$3;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$3;-><init>()V

    invoke-static {v2, v0, v1, v15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1073
    :cond_16
    if-eqz v7, :cond_17

    .line 1074
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$4;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$4;-><init>()V

    invoke-static {v2, v0, v1, v15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1088
    :cond_17
    if-eqz v11, :cond_18

    .line 1090
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5;-><init>()V

    invoke-static {v2, v0, v1, v15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1111
    :cond_18
    if-eqz v18, :cond_19

    .line 1112
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$6;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$6;-><init>()V

    invoke-static {v2, v0, v1, v15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1121
    :cond_19
    if-eqz v8, :cond_1a

    .line 1122
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$7;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$7;-><init>()V

    invoke-static {v2, v0, v1, v15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1131
    :cond_1a
    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashDuobao:Z

    if-eqz v2, :cond_1b

    .line 1132
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$8;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$8;-><init>()V

    invoke-static {v2, v0, v1, v15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1141
    :cond_1b
    if-eqz v13, :cond_1c

    .line 1142
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$9;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$9;-><init>()V

    const-string v3, "\u795e\u5947\u9c7c\u5858"

    invoke-static {v2, v0, v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1152
    :cond_1c
    if-eqz v16, :cond_1d

    .line 1153
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$10;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$10;-><init>()V

    const-string v3, "\u795e\u5947\u9c7c\u5858"

    invoke-static {v2, v0, v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1161
    :cond_1d
    if-eqz v21, :cond_1e

    .line 1162
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$11;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$11;-><init>()V

    const-string v3, "\u795e\u5947\u9c7c\u5858"

    invoke-static {v2, v0, v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1174
    :cond_1e
    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameWithdrawOn:Z

    if-eqz v2, :cond_1f

    .line 1175
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$12;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$12;-><init>()V

    move-object/from16 v3, v17

    invoke-static {v2, v0, v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    goto :goto_11

    .line 1174
    :cond_1f
    move-object/from16 v3, v17

    .line 1182
    :goto_11
    if-eqz v20, :cond_20

    .line 1183
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$13;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$13;-><init>()V

    invoke-static {v2, v0, v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1195
    :cond_20
    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberOn:Z

    if-nez v2, :cond_21

    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sMemberExpOn:Z

    if-eqz v2, :cond_22

    .line 1196
    :cond_21
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$14;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$14;-><init>()V

    const-string v4, "\u95f2\u9c7c\u4f1a\u5458"

    invoke-static {v2, v0, v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1203
    :cond_22
    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashOn:Z

    if-nez v2, :cond_23

    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashWithdrawOn:Z

    if-nez v2, :cond_23

    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCashRedOn:Z

    if-eqz v2, :cond_24

    .line 1204
    :cond_23
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$15;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$15;-><init>()V

    const-string v4, "\u73b0\u91d1\u7b7e\u5230"

    invoke-static {v2, v0, v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    .line 1211
    :cond_24
    if-eqz v19, :cond_25

    if-nez v20, :cond_25

    .line 1212
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$16;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$16;-><init>()V

    invoke-static {v2, v0, v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    move-result-wide v0

    goto :goto_12

    .line 1219
    :cond_25
    if-eqz v19, :cond_26

    if-eqz v20, :cond_26

    .line 1220
    const-string v2, "\u9886\u53d6\u6e38\u620f\u5e01\uff1a\u5df2\u7531\u4efb\u52a1\u6d41\u7a0b\u987a\u5e26\u9886\u53d6\uff08\u65e0\u9700\u5355\u72ec\u8c03\u5ea6\uff09"

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1223
    :cond_26
    :goto_12
    sget-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGameWithdrawOn:Z

    if-eqz v2, :cond_27

    .line 1224
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$17;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$17;-><init>()V

    invoke-static {v2, v0, v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queue(Ljava/lang/Runnable;JLjava/lang/String;)J

    .line 1231
    :cond_27
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 1232
    const-string v0, "\u6240\u6709\u5f00\u5173\u90fd\u5173\u95ed\uff0c\u672a\u6267\u884c\u4efb\u4f55\u4efb\u52a1"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finishHard(Ljava/lang/String;)V

    goto :goto_13

    .line 1234
    :cond_28
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->statsPulse()V

    .line 1235
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->startNextPhase()V

    .line 1237
    :goto_13
    return-void
.end method

.method private static startNextPhase()V
    .locals 10

    .line 1675
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinished:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseBusy:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1678
    :cond_0
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseIdx:I

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhases:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "\uff1a\u4efb\u52a1\u5df2\u5b8c\u6210"

    const-string v4, "\u5c0f\u9ec4\u9c7c"

    const-string v5, ""

    if-lt v0, v2, :cond_2

    .line 1679
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 1680
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->notifyTaskDone(Ljava/lang/String;Ljava/lang/String;)V

    .line 1681
    sput-object v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    .line 1683
    :cond_1
    const-string v0, "\u4eca\u65e5\u4efb\u52a1\u5168\u90e8\u5b8c\u6210"

    invoke-static {v4, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->notifyTaskDone(Ljava/lang/String;Ljava/lang/String;)V

    .line 1684
    const-string v0, "\u6240\u6709\u9636\u6bb5\u5df2\u6267\u884c\u5b8c"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finishHard(Ljava/lang/String;)V

    .line 1685
    return-void

    .line 1687
    :cond_2
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseToken:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseToken:I

    .line 1688
    sget v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseIdx:I

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Runnable;

    .line 1689
    sget v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseIdx:I

    sget-object v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseCats:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_3

    sget v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseIdx:I

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v7, v5

    .line 1691
    :goto_0
    sget-object v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    sget-object v8, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 1692
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->notifyTaskDone(Ljava/lang/String;Ljava/lang/String;)V

    .line 1693
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->fetchCoinBalance()V

    .line 1695
    :cond_4
    sput-object v7, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    .line 1696
    sget v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseIdx:I

    add-int/2addr v3, v2

    sput v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseIdx:I

    .line 1697
    sput-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseBusy:Z

    .line 1698
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastActAt:J

    .line 1699
    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sBusyUntil:J

    .line 1701
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u2501\u2501\u2501\u2501 \u9636\u6bb5 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseIdx:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1702
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCurCat:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u2501\u2501\u2501\u2501"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1701
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1703
    sget v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGap:I

    if-lez v1, :cond_6

    int-to-long v1, v1

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x12c

    :goto_1
    invoke-static {v6, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 1704
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->watchPhase(I)V

    .line 1705
    return-void

    .line 1676
    :cond_7
    :goto_2
    return-void
.end method

.method private static startRoll(J)V
    .locals 1

    .line 5706
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$79;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$79;-><init>()V

    invoke-static {v0, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule(Ljava/lang/Runnable;J)V

    .line 5712
    return-void
.end method

.method private static statsPulse()V
    .locals 3

    .line 1246
    sget-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sGen:J

    .line 1248
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$18;

    invoke-direct {v2, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$18;-><init>(J)V

    const-wide/16 v0, 0x4e20

    invoke-static {v2, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleIdle(Ljava/lang/Runnable;J)V

    .line 1257
    return-void
.end method

.method private static step(Ljava/lang/String;)V
    .locals 7

    .line 10192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 10193
    sget-wide v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastStep:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_0
    sub-long v2, v0, v2

    .line 10194
    :goto_0
    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sLastStep:J

    .line 10195
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->beat()V

    .line 10196
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    cmp-long v1, v2, v4

    if-ltz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u3000[\u8ddd\u4e0a\u4e00\u6b65 "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sec(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 10197
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toast(Ljava/lang/String;)V

    .line 10198
    return-void
.end method

.method private static stepFields(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    .line 5325
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5326
    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->collectSteps(Ljava/lang/Object;ILjava/lang/StringBuilder;)V

    .line 5327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static stepOutReason(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2073
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 2074
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2075
    const-string v2, "NOT_ENOUGH"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "NO_STEP"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "STEP_LIMIT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2076
    const-string v0, "\u4e0d\u8db3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u5df2\u8fbe\u4e0a\u9650"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u7528\u5c3d"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2079
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " msg="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2077
    :cond_1
    :goto_0
    const-string p0, "\u6b65\u6570\u5df2\u7528\u5b8c\uff08\u70b9\u4e00\u6b21\u524d\u8fdb\u6d88\u8017\u6b65\u6570\uff0c\u6bcf\u6b21\u6700\u591a 20 \u6b65\uff09"

    return-object p0
.end method

.method private static tierText(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 5423
    const-string v0, "tierList"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 5424
    const-string v0, ""

    if-nez p0, :cond_0

    .line 5425
    return-object v0

    .line 5427
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5428
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 5429
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 5430
    if-nez v3, :cond_1

    .line 5431
    goto :goto_1

    .line 5433
    :cond_1
    const-string v4, "status"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "REACHED"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5434
    const-string v4, "cycle"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimCycle:Ljava/lang/String;

    .line 5435
    const-string v4, "\uff5c\u7b2c "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sClaimCycle:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u5708 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 5436
    const-string v5, "rewardTitle"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u5df2\u8fbe\u6210\u5f85\u9886\u53d6"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5428
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5439
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static toInt(Ljava/lang/String;)I
    .locals 0

    .line 10336
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 10337
    :catchall_0
    move-exception p0

    .line 10338
    const/4 p0, 0x0

    return p0
.end method

.method private static toInt(Ljava/lang/String;I)I
    .locals 0

    .line 5691
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 5692
    :catchall_0
    move-exception p0

    .line 5693
    return p1
.end method

.method private static toLong(Ljava/lang/String;J)J
    .locals 0

    .line 5210
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    .line 5211
    :catchall_0
    move-exception p0

    .line 5212
    return-wide p1
.end method

.method static toast(Ljava/lang/String;)V
    .locals 1

    .line 10290
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sToast:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 10293
    :cond_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->toastText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->showToast(Ljava/lang/String;)V

    .line 10294
    return-void

    .line 10291
    :cond_1
    :goto_0
    return-void
.end method

.method private static toastRaw(Ljava/lang/String;)V
    .locals 1

    .line 10303
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sToast:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sCtx:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10306
    :cond_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->showToast(Ljava/lang/String;)V

    .line 10307
    return-void

    .line 10304
    :cond_1
    :goto_0
    return-void
.end method

.method private static toastText(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 10215
    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x3000

    const/16 v2, 0x20

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 10216
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 10217
    return-object v0

    .line 10222
    :cond_1
    const-string v1, "\u95f2\u9c7c\u5e01"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "\u5c0f\u6e38\u620f"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    .line 10224
    :cond_2
    const-string v2, "\u4efb\u52a1\u7ed3\u675f"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "\u5168\u90e8\u4efb\u52a1"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    .line 10226
    :cond_3
    const-string v2, "\u73b0\u91d1\u7b7e\u5230"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "\u63d0\u73b0"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    .line 10228
    :cond_4
    const-string v2, "\u4f1a\u5458"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10230
    const-string v1, "\u95f2\u9c7c\u4f1a\u5458"

    goto :goto_5

    .line 10231
    :cond_5
    const-string v2, "\u6e38\u620f"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 10232
    const-string v1, "\u95f2\u9c7c\u6e38\u620f"

    goto :goto_5

    .line 10233
    :cond_6
    const-string v2, "\u9c7c\u5858"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "\u9972\u6599"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "\u6295\u5582"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    .line 10236
    :cond_7
    goto :goto_5

    .line 10234
    :cond_8
    :goto_1
    const-string v1, "\u795e\u5947\u9c7c\u5858"

    goto :goto_5

    .line 10227
    :cond_9
    :goto_2
    move-object v1, v2

    goto :goto_5

    .line 10225
    :cond_a
    :goto_3
    const-string v1, "\u5c0f\u9ec4\u9c7c"

    goto :goto_5

    .line 10223
    :cond_b
    :goto_4
    nop

    .line 10239
    :goto_5
    nop

    .line 10240
    const v2, 0xff1a

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 10241
    if-lez v2, :cond_c

    const/4 v3, 0x6

    if-gt v2, v3, :cond_c

    .line 10242
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 10244
    :cond_c
    move-object v2, p0

    :goto_6
    nop

    .line 10245
    const/16 v3, 0x300c

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    .line 10246
    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x300d

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    .line 10247
    if-ltz v3, :cond_d

    if-le v5, v4, :cond_d

    .line 10248
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    .line 10250
    :cond_d
    move-object v3, v0

    :goto_7
    nop

    .line 10251
    const-string v4, "\u8df3\u8fc7"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "\u9700\u624b\u52a8"

    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "\u4e0d\u652f\u6301"

    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_b

    .line 10253
    :cond_e
    const-string v4, "\u5931\u8d25"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "\u5f02\u5e38"

    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "\u672a\u6210\u529f"

    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_a

    .line 10256
    :cond_f
    const-string v4, "\u5df2\u9886\u53d6"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    const-string v5, "\u9886\u53d6\u6210\u529f"

    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    const-string v5, "\u5df2\u9886"

    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_9

    .line 10258
    :cond_10
    const-string v4, "\u5df2\u5b8c\u6210"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    const-string v5, "\u6210\u529f"

    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_8

    :cond_11
    move-object v4, v0

    goto :goto_c

    .line 10259
    :cond_12
    :goto_8
    goto :goto_c

    .line 10257
    :cond_13
    :goto_9
    goto :goto_c

    .line 10255
    :cond_14
    :goto_a
    goto :goto_c

    .line 10252
    :cond_15
    :goto_b
    nop

    .line 10261
    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    const-string v5, "\u2026"

    const-string v6, " "

    const/4 v7, 0x0

    if-nez p0, :cond_19

    .line 10262
    const-string p0, "mtop[.:][A-Za-z0-9._]*"

    invoke-virtual {v2, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 10263
    const-string v2, "\uff08[^\uff09]*\uff09"

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 10264
    const-string v2, "\\([^)]*\\)"

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 10265
    const-string v2, "\\s+"

    invoke-virtual {p0, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 10266
    const-string v2, "\uff1acode="

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 10267
    if-lez v2, :cond_16

    .line 10268
    invoke-virtual {p0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 10270
    :cond_16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    .line 10271
    return-object v0

    .line 10273
    :cond_17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x14

    if-le v2, v3, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_18
    move-object v3, p0

    .line 10275
    :cond_19
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " | "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1a
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10276
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x24

    if-le v0, v1, :cond_1b

    .line 10277
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10279
    :cond_1b
    return-object p0
.end method

.method private static today()Ljava/lang/String;
    .locals 3

    .line 1906
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static todayTenMs()J
    .locals 3

    .line 3780
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3781
    const/16 v1, 0xb

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 3782
    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 3783
    const/16 v1, 0xd

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 3784
    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 3785
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private static trigger(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V
    .locals 4

    .line 6640
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->paramsWithEnv()Ljava/util/HashMap;

    move-result-object v0

    .line 6643
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->sceneId:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrLong(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "sceneId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6644
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrLong(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "deliveryId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6646
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->implId:Ljava/lang/String;

    .line 6647
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 6648
    const-string v2, "implId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6652
    :cond_1
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->secondChannel:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->secondChannel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 6653
    const-string v1, "secondTaskChannel"

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->secondChannel:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6656
    :cond_2
    :try_start_0
    const-string v1, "mtop.taobao.idle.task.uploadolivertasktrigger"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$88;

    invoke-direct {v3, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$88;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6707
    goto :goto_1

    .line 6702
    :catchall_0
    move-exception p1

    .line 6703
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5b8c\u6210\u4efb\u52a1\u300c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u300d\u5f02\u5e38\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 6704
    sget p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 6705
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->block(Ljava/lang/String;)V

    .line 6706
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleNext()V

    .line 6708
    :goto_1
    return-void
.end method

.method private static trim(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 10591
    if-nez p0, :cond_0

    .line 10592
    const-string p0, ""

    return-object p0

    .line 10594
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static tripClaimBreaker(Ljava/lang/String;)V
    .locals 2

    .line 2364
    const-string v0, "coin_claim_breaker"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->markToday(Ljava/lang/String;)V

    .line 2365
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u300c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\u300d"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "\u67d0\u4e2a\u5956\u52b1"

    .line 2366
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u26a0 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\u4eca\u5929\u5df2\u5c1d\u8bd5\u9886\u53d6 "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " \u6b21\u4ecd\u672a\u5230\u8d26\uff08\u4e00\u76f4\u505c\u5728\u300c\u5f85\u9886\u53d6\u300d\uff09\uff0c\u81ea\u52a8\u505c\u6b62\u9886\u53d6\u666e\u901a\u95f2\u9c7c\u5e01\u5956\u52b1\uff1b\u95f2\u9c7c\u5e01\u5c0f\u6e38\u620f\u3001\u7b7e\u5230\u7b49\u4e0d\u53d7\u5f71\u54cd\uff0c\u660e\u5929\u81ea\u52a8\u6062\u590d"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2369
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->postBreakerNotice()V

    .line 2370
    return-void
.end method

.method private static tryAddHeader(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 9839
    const-string v0, "addHeader"

    const-string v1, "addHeaders"

    const-string v2, "addExtHeaders"

    const-string v3, "addExtraHeaders"

    const-string v4, "setHeader"

    const-string v5, "putHeader"

    const-string v6, "header"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 9841
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string v3, "\uff08"

    const-string v4, "[\u8bf7\u6c42\u5934] \u5df2\u52a0\u8bf7\u6c42\u5934 "

    const/4 v5, 0x1

    const/4 v6, 0x7

    if-ge v2, v6, :cond_0

    .line 9843
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    aget-object v7, v0, v2

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v8, v1

    const-class v9, Ljava/lang/String;

    aput-object v9, v8, v5

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 9845
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9846
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9847
    return-void

    .line 9848
    :catchall_0
    move-exception v3

    .line 9841
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9851
    :cond_0
    const-string v0, "setExtHeader"

    const-string v2, "extHeaders"

    const-string v6, "setExtHeaders"

    const-string v7, "setHeaders"

    filled-new-array {v6, v7, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 9852
    move v2, v1

    :goto_1
    const/4 v6, 0x4

    if-ge v2, v6, :cond_1

    .line 9854
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    aget-object v7, v0, v2

    new-array v8, v5, [Ljava/lang/Class;

    const-class v9, Ljava/util/Map;

    aput-object v9, v8, v1

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 9855
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 9856
    invoke-virtual {v7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9857
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9858
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-object v7, v0, v2

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\uff0cMap\uff09"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9859
    return-void

    .line 9860
    :catchall_1
    move-exception v6

    .line 9852
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9863
    :cond_1
    const-string p0, "[\u8bf7\u6c42\u5934] \u52a0\u8bf7\u6c42\u5934\u5931\u8d25\uff1a\u8fd9\u4e2a SDK \u4e0a\u6ca1\u6709\u627e\u5230\u53ef\u7528\u65b9\u6cd5"

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 9864
    return-void
.end method

.method private static urlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 10450
    const-string v0, ""

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 10454
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 10455
    if-gez v1, :cond_1

    .line 10456
    return-object v0

    .line 10458
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    .line 10459
    const/16 p1, 0x26

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    .line 10460
    if-gez p1, :cond_2

    .line 10461
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    .line 10463
    :cond_2
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10466
    :try_start_1
    const-string p1, "UTF-8"

    invoke-static {p0, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10468
    goto :goto_0

    .line 10467
    :catchall_0
    move-exception p1

    .line 10469
    :goto_0
    return-object p0

    .line 10470
    :catchall_1
    move-exception p0

    .line 10471
    return-object v0

    .line 10451
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static useAllProps()V
    .locals 2

    .line 7996
    const/4 v0, -0x1

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPropLastTotal:I

    .line 7997
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {v0, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propList(ILjava/lang/String;I)V

    .line 7998
    return-void
.end method

.method private static verifyPhase(ILjava/lang/String;I)V
    .locals 5

    .line 1376
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sPhaseToken:I

    if-ne p0, v0, :cond_8

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFinished:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 1379
    :cond_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 1383
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 1384
    if-nez v0, :cond_2

    .line 1385
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1388
    :cond_2
    nop

    .line 1389
    const-string v1, "\u95f2\u9c7c\u5e01"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "sceneId"

    const-string v3, "1.0"

    if-eqz v1, :cond_3

    .line 1390
    nop

    .line 1391
    const-string v1, "496"

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->numOrLong(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mtop.taobao.idle.task.queryolivertasklist"

    goto :goto_0

    .line 1392
    :cond_3
    const-string v1, "\u95f2\u9c7c\u6e38\u620f"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1393
    const-string v1, "mtop.taobao.idle.mini.game.task.channel.query"

    goto :goto_0

    .line 1394
    :cond_4
    const-string v1, "\u73b0\u91d1\u7b7e\u5230"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1395
    nop

    .line 1396
    nop

    .line 1397
    const/16 v1, 0x1b9a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mtop.taobao.pentaprism.scene.query"

    goto :goto_0

    .line 1398
    :cond_5
    const-string v1, "\u95f2\u9c7c\u4f1a\u5458"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "activityId"

    const-string v3, "2.0"

    const-string v4, "mtop.taobao.idle.oliver.show"

    if-eqz v1, :cond_6

    .line 1399
    nop

    .line 1400
    nop

    .line 1401
    const-string v1, "102178"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1402
    const-string v1, "needBenefits"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    const-string v1, "needDetails"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    const-string v1, "needHadWin"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    const-string v1, "showEmptyInventory"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    const-string v1, "withInventoryDetail"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v4

    goto :goto_0

    .line 1408
    :cond_6
    nop

    .line 1409
    nop

    .line 1410
    const-string v1, "104042"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v4

    .line 1412
    :goto_0
    nop

    .line 1414
    :try_start_0
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;

    invoke-direct {v2, p1, p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;-><init>(Ljava/lang/String;II)V

    invoke-static {v1, v3, v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1457
    goto :goto_1

    .line 1454
    :catchall_0
    move-exception p0

    .line 1455
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff1a\u6838\u67e5\u5f02\u5e38 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff0c\u76f4\u63a5\u8fdb\u5165\u4e0b\u4e00\u7c7b"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1456
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->advancePhase()V

    .line 1458
    :goto_1
    return-void

    .line 1380
    :cond_7
    :goto_2
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->advancePhase()V

    .line 1381
    return-void

    .line 1377
    :cond_8
    :goto_3
    return-void
.end method

.method private static walkApis(Ljava/lang/Object;I)V
    .locals 8

    .line 5234
    if-eqz p0, :cond_b

    const/4 v0, 0x4

    if-gt p1, v0, :cond_b

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->API_HITS:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->size()I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    goto/16 :goto_4

    .line 5237
    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5238
    check-cast p0, Lorg/json/JSONArray;

    .line 5239
    nop

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    .line 5240
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->walkApis(Ljava/lang/Object;I)V

    .line 5239
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5242
    :cond_1
    return-void

    .line 5244
    :cond_2
    instance-of v0, p0, Lorg/json/JSONObject;

    if-nez v0, :cond_3

    .line 5245
    return-void

    .line 5247
    :cond_3
    check-cast p0, Lorg/json/JSONObject;

    .line 5248
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    .line 5249
    if-nez v0, :cond_4

    .line 5250
    return-void

    .line 5252
    :cond_4
    move v2, v1

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_a

    .line 5253
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    .line 5254
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 5255
    instance-of v5, v4, Lorg/json/JSONObject;

    if-nez v5, :cond_8

    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_5

    goto :goto_2

    .line 5259
    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 5260
    const-string v5, "mtop."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "com.taobao."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 5261
    :cond_6
    sget-object v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->API_HITS:Ljava/util/LinkedHashSet;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x3c

    if-le v6, v7, :cond_7

    invoke-virtual {v4, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 5256
    :cond_8
    :goto_2
    add-int/lit8 v3, p1, 0x1

    invoke-static {v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->walkApis(Ljava/lang/Object;I)V

    .line 5257
    nop

    .line 5252
    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5264
    :cond_a
    return-void

    .line 5235
    :cond_b
    :goto_4
    return-void
.end method

.method private static watchPhase(I)V
    .locals 3

    .line 1714
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$23;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$23;-><init>(I)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleIdle(Ljava/lang/Runnable;J)V

    .line 1754
    return-void
.end method

.method private static whereAmI()Ljava/lang/String;
    .locals 4

    .line 2250
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLng:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLng:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isZeroStr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 2251
    :goto_1
    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLat:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLat:Ljava/lang/String;

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->isZeroStr(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    .line 2252
    :cond_3
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 2253
    const-string v0, "\u5bbf\u4e3b\u4e0a\u62a5\u7684\u5750\u6807\u662f 0,0\uff08\u95f2\u9c7c\u6ca1\u62ff\u5230\u5b9a\u4f4d\uff09\u2192 \u8bf7\u68c0\u67e5\u2460\u7cfb\u7edf\u5b9a\u4f4d\u662f\u5426\u5f00\u542f \u2461\u95f2\u9c7c\u6743\u9650\u662f\u5426\u9009\u300c\u7cbe\u786e\u4f4d\u7f6e\u300d\u2462\u8fdb\u4e00\u6b21\u300c\u540c\u57ce\u300d\u9875"

    return-object v0

    .line 2256
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5bbf\u4e3b\u6709\u5750\u6807\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLat:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sEnvLng:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09\u5374\u6ca1\u5e26 fishAdCode \u2192 \u8fd9\u6b21\u662f\u53e6\u4e00\u4e2a\u95ee\u9898\uff0c\u8bf7\u628a\u8fd9\u884c\u65e5\u5fd7\u53d1\u51fa\u6765"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static withdrawExchange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 7856
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 7857
    if-nez v0, :cond_0

    .line 7858
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7860
    :cond_0
    const-string v1, "benefitId"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7861
    const-string v1, "pointProductCode"

    const-string v2, "IDLE_MINI_GAME_POINT"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7862
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacForClaim()Ljava/lang/String;

    move-result-object v1

    .line 7863
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 7864
    const-string v2, "asac"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7866
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6e38\u620f\u5e01\u63d0\u73b0\uff1a\u5151\u6362\u300c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\u300d\uff08benefitId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff09\u2026"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7868
    :try_start_0
    const-string p0, "mtop.taobao.idle.point.pointbank.shoppingmall.exchangebenefit"

    const-string p1, "1.0"

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$109;

    invoke-direct {v1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$109;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7891
    goto :goto_0

    .line 7888
    :catchall_0
    move-exception p0

    .line 7889
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u6e38\u620f\u5e01\u63d0\u73b0\uff1a\u5151\u6362\u5f02\u5e38 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 7890
    sget p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->sFail:I

    .line 7892
    :goto_0
    return-void
.end method

.method private static withdrawFindAndExchange(Ljava/lang/String;)V
    .locals 4

    .line 7802
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->envParams()Ljava/util/HashMap;

    move-result-object v0

    .line 7803
    if-nez v0, :cond_0

    .line 7804
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7806
    :cond_0
    const-string v1, "pointProductCode"

    const-string v2, "IDLE_MINI_GAME_POINT"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7807
    const-string v1, "coinExchangeMall"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7808
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pageNumber"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7809
    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pageSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7810
    const-string v1, "withInventoryDetail"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7811
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->asacForClaim()Ljava/lang/String;

    move-result-object v1

    .line 7812
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 7813
    const-string v2, "asac"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7816
    :cond_1
    :try_start_0
    const-string v1, "mtop.taobao.idle.point.pointbank.shoppingmall"

    const-string v2, "1.0"

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$108;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$108;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7851
    goto :goto_0

    .line 7849
    :catchall_0
    move-exception p0

    .line 7850
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6e38\u620f\u5e01\u63d0\u73b0\uff1a\u5546\u57ce\u67e5\u8be2\u5f02\u5e38 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->step(Ljava/lang/String;)V

    .line 7852
    :goto_0
    return-void
.end method

.method private static writeDirect(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 10050
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 10054
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    .line 10055
    if-nez v1, :cond_1

    .line 10056
    return v0

    .line 10058
    :cond_1
    new-instance v2, Ljava/io/File;

    const-string v3, "Android/media/com.taobao.idlefish/XHYG/files"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10060
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10061
    return v0

    .line 10063
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yy-MM-dd"

    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 10064
    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".log"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10065
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10066
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x200

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10067
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10069
    goto :goto_0

    .line 10072
    :cond_3
    new-instance p0, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const-string v5, "UTF-8"

    invoke-direct {p0, v2, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 10075
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 10076
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10079
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10081
    goto :goto_1

    .line 10080
    :catchall_0
    move-exception p0

    .line 10082
    nop

    .line 10085
    :goto_1
    :try_start_3
    invoke-virtual {v3, v4, v0}, Ljava/io/File;->setReadable(ZZ)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 10087
    goto :goto_2

    .line 10086
    :catchall_1
    move-exception p0

    .line 10088
    :goto_2
    return v4

    .line 10078
    :catchall_2
    move-exception v1

    .line 10079
    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 10081
    goto :goto_3

    .line 10080
    :catchall_3
    move-exception p0

    .line 10082
    :goto_3
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 10089
    :catchall_4
    move-exception p0

    .line 10090
    return v0

    .line 10051
    :cond_4
    :goto_4
    return v0
.end method
