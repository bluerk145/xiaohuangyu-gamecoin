.class public final Lcom/xiaohuangyu/gamecoin/hook/Features;
.super Ljava/lang/Object;
.source "Features.java"


# static fields
.field static final ACTION_PULL_STATS:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.PULL_STATS"

.field private static final ALIVE_WINDOW:J = 0xea60L

.field private static final BEAT_RETRY_MS:J = 0x3a98L

.field private static final CLS_ENGINE:Ljava/lang/String; = "com.xiaohuangyu.gamecoin.hook.CoinTaskEngine"

.field private static final CLS_WV_ADAPTER:Ljava/lang/String; = "android.taobao.windvane.extra.mtop.MtopApiAdapter"

.field private static final CLS_WX_MODULE:Ljava/lang/String; = "com.alibaba.aliweex.adapter.module.mtop.WXMtopModule"

.field private static final CLS_WX_REQ:Ljava/lang/String; = "com.alibaba.aliweex.adapter.module.mtop.WXMtopRequest"

.field private static final FOCUS_MAX:I = 0x1f40

.field private static final K_DONE:Ljava/lang/String; = "engine_done"

.field private static final K_DONE_AT:Ljava/lang/String; = "engine_done_at"

.field private static final K_EPOCH:Ljava/lang/String; = "engine_epoch"

.field private static final K_INTERRUPTED:Ljava/lang/String; = "engine_interrupted_at"

.field private static final PAGE_DEDUPE_MS:J = 0x320L

.field private static RESP_API:Ljava/lang/reflect/Method; = null

.field private static RESP_CODE:Ljava/lang/reflect/Method; = null

.field private static final RESP_DEDUPE_MS:J = 0x3e8L

.field private static final RESP_MAX:I = 0x2ee0

.field private static RESP_MSG:Ljava/lang/reflect/Method; = null

.field private static final SELF_DEDUPE_MS:J = 0x7530L

.field private static final SELF_MAX:I = 0x12c

.field private static final SPY_FOCUS:[Ljava/lang/String;

.field private static final SPY_SEEN:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final SPY_SKIP:[Ljava/lang/String;

.field private static final SP_NAME:Ljava/lang/String; = "xiaohuangyu_coin"

.field private static final S_UI:Landroid/os/Handler;

.field private static final VERIFY_CHANNEL:Ljava/lang/String; = "xhy_verify_v2"

.field private static final VERIFY_NOTIF_ID:I = 0x7a11

.field private static volatile sAnetFgLogged:Z

.field private static volatile sAsacHookSeen:Ljava/lang/String;

.field private static sBootKicked:Z

.field private static sCfg:Lcom/xiaohuangyu/gamecoin/Config;

.field private static sDoneRetryScheduled:Z

.field private static volatile sEnabled:Z

.field private static volatile sEngineClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static volatile sEngineLoader:Ljava/lang/ClassLoader;

.field private static volatile sEnginePauseVerify:Ljava/lang/reflect/Method;

.field private static volatile sEngineRunningMethod:Ljava/lang/reflect/Method;

.field private static volatile sEngineSetVerify:Ljava/lang/reflect/Method;

.field private static volatile sEnvCity:Ljava/lang/String;

.field private static volatile sEnvFishAd:Ljava/lang/String;

.field private static volatile sEnvGps:Ljava/lang/String;

.field private static volatile sEnvLat:Ljava/lang/String;

.field private static volatile sEnvLng:Ljava/lang/String;

.field private static volatile sFakeFgLogged:Z

.field private static volatile sForceApplied:Z

.field private static sForceDay:Ljava/lang/String;

.field private static volatile sForceNow:Z

.field private static volatile sHostResumedMethod:Ljava/lang/reflect/Method;

.field private static volatile sHostVer:Ljava/lang/String;

.field private static volatile sHostVerLogged:Z

.field private static volatile sImageOnly:Z

.field private static volatile sKeptResumeMethod:Ljava/lang/reflect/Method;

.field private static volatile sLastActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static sLastBeatSeen:J

.field private static volatile sLastCmdTs:J

.field private static volatile sLastPull:J

.field private static sLastSaveAct:Ljava/lang/String;

.field private static volatile sMediaMissingLogged:Z

.field private static volatile sMissing:Ljava/lang/String;

.field private static volatile sOffLogged:Z

.field private static sPendingRunAt:J

.field private static final sProcStart:J

.field private static final sPushed:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sPushedFrom:Ljava/lang/String;

.field private static volatile sPushedReady:Z

.field private static volatile sReceiver:Landroid/content/BroadcastReceiver;

.field private static volatile sReceiverReady:Z

.field private static sRepeatGapMin:I

.field private static sRetryPending:Z

.field private static volatile sScreenAct:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static sScreenHandler:Landroid/os/Handler;

.field private static sSelfCheckOn:Z

.field private static volatile sSpy:Z

.field private static volatile sStatusAt:J

.field private static volatile sVerifyByActivity:Z

.field private static volatile sVerifyResumePending:Z

.field private static volatile sVerifyScreen:Z

.field private static volatile sVerifyUrlAt:J

.field private static volatile sVerifyWatchdog:Z

.field private static volatile sXposed:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    .line 50
    const-string v0, ""

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sLastSaveAct:Ljava/lang/String;

    .line 65
    const/16 v1, 0xf

    sput v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sRepeatGapMin:I

    .line 97
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPushed:Ljava/util/HashMap;

    .line 100
    const-string v1, "\u9ed8\u8ba4\u503c"

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPushedFrom:Ljava/lang/String;

    .line 117
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sHostVer:Ljava/lang/String;

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sProcStart:J

    .line 127
    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sLastActivity:Ljava/lang/ref/WeakReference;

    .line 137
    const/4 v1, 0x1

    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnabled:Z

    .line 439
    const/4 v1, 0x0

    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sSpy:Z

    .line 634
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->SPY_SEEN:Ljava/util/HashMap;

    .line 643
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    .line 644
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    .line 680
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvCity:Ljava/lang/String;

    .line 690
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLng:Ljava/lang/String;

    .line 691
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLat:Ljava/lang/String;

    .line 1217
    const-string v3, "mtop.taobao.search.highway.upload"

    const-string v4, "mtop.taobao.idle.ut.log.report"

    const-string v5, "mtop.taobao.idle.ut.log.config.get"

    const-string v6, "mtop.taobao.idle.device.report"

    const-string v7, "mtop.taobao.idlehome.user.operator.tracker"

    const-string v8, "mtop.taobao.idle.user.strategy.report"

    const-string v9, "mtop.taobao.idle.user.action.strategy"

    const-string v10, "mtop.taobao.heracles."

    const-string v11, "mtop.taobao.idle.super.exposure"

    const-string v12, "mtop.idle.ad.expose"

    const-string v13, "mtop.idle.idleadv."

    const-string v14, "mtop.taobao.idlemessage."

    const-string v15, "mtop.idle.interact.notice.show"

    const-string v16, "mtop.taobao.idle.bubble.show"

    const-string v17, "mtop.taobao.idle.ab.config.get"

    const-string v18, "mtop.taobao.idle.homehint.list"

    const-string v19, "mtop.taobao.idle.fci."

    const-string v20, "mtop.taobao.idle.rule.config"

    const-string v21, "mtop.taobao.idle.bootstrap.config.get"

    const-string v22, "mtop.taobao.idle.home.config"

    const-string v23, "com.taobao.idle.get.config"

    const-string v24, "com.taobao.idle.get.nav.config"

    const-string v25, "mtop.client.mudp.update"

    const-string v26, "mtop.alibaba.emas."

    const-string v27, "mtop.taobao.edgecomputer.query"

    const-string v28, "mtop.taobao.idle.publish.button.list"

    const-string v29, "mtop.taobao.idle.gamecenter.degrade.list"

    const-string v30, "com.taobao.idle.host.authorize"

    const-string v31, "com.taobao.idle.user.init"

    const-string v32, "mtop.taobao.idle.user.check"

    const-string v33, "mtop.taobao.idle.item.buy.feeds"

    const-string v34, "mtop.idle.user.page.my.adapter"

    const-string v35, "mtop.taobao.idlemtopsearch.search.shade"

    const-string v36, "mtop.taobao.idlecommerce.splash.async.ads"

    const-string v37, "mtop.idle.interact.mac.user.launch"

    const-string v38, "mtop.taobao.idle.message.fci.js.fetch"

    const-string v39, "mtop.taobao.idle.ai.apps."

    const-string v40, "mtop.idle.play.behavior.relation.query"

    const-string v41, "mtop.taobao.idle.playboy.recommend"

    filled-new-array/range {v3 .. v41}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->SPY_SKIP:[Ljava/lang/String;

    .line 1271
    const-string v0, "mtop.idle.interact.cycle."

    const-string v1, "mtop.taobao.idle.forest."

    const-string v3, "mtop.taobao.idle.treasure."

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->SPY_FOCUS:[Ljava/lang/String;

    .line 2210
    new-instance v0, Landroid/os/Handler;

    .line 2211
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->S_UI:Landroid/os/Handler;

    .line 2491
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sScreenAct:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    return-void
.end method

.method static synthetic access$000(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->onActivityResumed(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$100(Ljava/lang/String;)Z
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spySkip(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->captureAsacToEnv(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1100()Z
    .locals 1

    .line 48
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sSpy:Z

    return v0
.end method

.method static synthetic access$1200()Ljava/lang/reflect/Method;
    .locals 1

    .line 48
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->RESP_API:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static synthetic access$1300(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 48
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->invokeStr(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400()Ljava/lang/reflect/Method;
    .locals 1

    .line 48
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->RESP_CODE:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static synthetic access$1500()Ljava/lang/reflect/Method;
    .locals 1

    .line 48
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->RESP_MSG:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method static synthetic access$1600(Lio/github/libxposed/api/XposedInterface;)V
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->sendStatus(Lio/github/libxposed/api/XposedInterface;)V

    return-void
.end method

.method static synthetic access$1700(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->ensureReceiver(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$1800(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->reqApi(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1900(Ljava/lang/String;)Z
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spySelf(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spyWho(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2000(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Z)V
    .locals 0

    .line 48
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pullSettings(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Z)V

    return-void
.end method

.method static synthetic access$2100(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 48
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->loadPushed(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2300()Z
    .locals 1

    .line 48
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnabled:Z

    return v0
.end method

.method static synthetic access$2400(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->handleDisabled(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$2502(Z)Z
    .locals 0

    .line 48
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sForceNow:Z

    return p0
.end method

.method static synthetic access$2602(Z)Z
    .locals 0

    .line 48
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sRetryPending:Z

    return p0
.end method

.method static synthetic access$2700(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 48
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->runOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$2802(J)J
    .locals 0

    .line 48
    sput-wide p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPendingRunAt:J

    return-wide p0
.end method

.method static synthetic access$2902(Z)Z
    .locals 0

    .line 48
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sSelfCheckOn:Z

    return p0
.end method

.method static synthetic access$300(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$3000()Z
    .locals 1

    .line 48
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyWatchdog:Z

    return v0
.end method

.method static synthetic access$3002(Z)Z
    .locals 0

    .line 48
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyWatchdog:Z

    return p0
.end method

.method static synthetic access$3100()Z
    .locals 1

    .line 48
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->verifyByUrl()Z

    move-result v0

    return v0
.end method

.method static synthetic access$3200()Z
    .locals 1

    .line 48
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->verifyUiStillShowing()Z

    move-result v0

    return v0
.end method

.method static synthetic access$3302(J)J
    .locals 0

    .line 48
    sput-wide p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyUrlAt:J

    return-wide p0
.end method

.method static synthetic access$3400()V
    .locals 0

    .line 48
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->cancelVerifyNotification()V

    return-void
.end method

.method static synthetic access$3502(Z)Z
    .locals 0

    .line 48
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyResumePending:Z

    return p0
.end method

.method static synthetic access$3600()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 48
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sScreenAct:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static synthetic access$3700(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->syncKeepScreen(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$3800()Z
    .locals 1

    .line 48
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sFakeFgLogged:Z

    return v0
.end method

.method static synthetic access$3802(Z)Z
    .locals 0

    .line 48
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sFakeFgLogged:Z

    return p0
.end method

.method static synthetic access$3900()Z
    .locals 1

    .line 48
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sAnetFgLogged:Z

    return v0
.end method

.method static synthetic access$3902(Z)Z
    .locals 0

    .line 48
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sAnetFgLogged:Z

    return p0
.end method

.method static synthetic access$400(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->payloadApi(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->describePayload(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->captureRequestEnv(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$700(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->setEnvValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->captureEnvFromText(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Ljava/lang/String;J)Z
    .locals 0

    .line 48
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spyOnce(Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method private static applySaveImage(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V
    .locals 3

    .line 1406
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 1407
    return-void

    .line 1410
    :cond_0
    :try_start_0
    check-cast p1, Landroid/app/Activity;

    .line 1411
    const-string v0, "f_save_img"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1412
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->removeButton(Landroid/app/Activity;)V

    .line 1413
    return-void

    .line 1415
    :cond_1
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->onActivity(Landroid/app/Activity;)V

    .line 1416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1417
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sLastSaveAct:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1418
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sLastSaveAct:Ljava/lang/String;

    .line 1419
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\u5b58\u56fe] Activity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff5cmedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1420
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->isMediaActivity(Landroid/app/Activity;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff5cgallery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1421
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->isGalleryActivity(Landroid/app/Activity;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff5cn="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1422
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->count()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1419
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1425
    :cond_2
    goto :goto_0

    .line 1424
    :catchall_0
    move-exception p0

    .line 1426
    :goto_0
    return-void
.end method

.method static bgEngineResume(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 2

    .line 2751
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sKeptResumeMethod:Ljava/lang/reflect/Method;

    .line 2752
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2753
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "resumeIfKeptAlive"

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2754
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2755
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sKeptResumeMethod:Ljava/lang/reflect/Method;

    .line 2757
    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2759
    goto :goto_0

    .line 2758
    :catchall_0
    move-exception p0

    .line 2760
    :goto_0
    return-void
.end method

.method static bgEngineRunning(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Z
    .locals 1

    .line 2708
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineClass:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineRunning(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static bgHostOnTop(Landroid/content/Context;)Z
    .locals 2

    .line 2737
    const/4 p0, 0x1

    :try_start_0
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 2739
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 2740
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 2741
    :catchall_0
    move-exception v0

    .line 2742
    return p0
.end method

.method static bgPref(Ljava/lang/String;Z)Z
    .locals 0

    .line 2703
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static bgRepeatGapMs()J
    .locals 2

    .line 2712
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->repeatGapMs()J

    move-result-wide v0

    return-wide v0
.end method

.method static bgRunOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 2

    .line 2728
    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->postRunOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;J)V

    .line 2729
    return-void
.end method

.method static bgVerifyPaused()Z
    .locals 1

    .line 2723
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyScreen:Z

    return v0
.end method

.method private static cancelVerifyNotification()V
    .locals 2

    .line 2940
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->context()Landroid/content/Context;

    move-result-object v0

    .line 2941
    if-nez v0, :cond_0

    .line 2942
    return-void

    .line 2944
    :cond_0
    const-string v1, "notification"

    .line 2945
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 2946
    if-eqz v0, :cond_1

    .line 2947
    const/16 v1, 0x7a11

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2950
    :cond_1
    goto :goto_0

    .line 2949
    :catchall_0
    move-exception v0

    .line 2951
    :goto_0
    return-void
.end method

.method private static captureAsacToEnv(Ljava/lang/String;)V
    .locals 10

    .line 983
    const-string v0, "gps"

    const-string v1, "fishAdCode"

    const-string v2, "\"asac\":\""

    if-eqz p0, :cond_a

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x18

    if-ge v3, v4, :cond_0

    goto/16 :goto_2

    .line 986
    :cond_0
    const-string v3, "\"asac\""

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    const-string v3, "\"fishAdCode\""

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    .line 987
    return-void

    .line 989
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_2

    .line 990
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->captureBizParams(Ljava/lang/String;)V

    .line 991
    return-void

    .line 993
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 994
    if-gez v2, :cond_3

    .line 995
    return-void

    .line 997
    :cond_3
    add-int/lit8 v2, v2, 0x8

    .line 998
    const/16 v3, 0x22

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    .line 999
    if-le v3, v2, :cond_9

    sub-int v4, v3, v2

    const/16 v5, 0x40

    if-le v4, v5, :cond_4

    goto/16 :goto_0

    .line 1002
    :cond_4
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 1003
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->context()Landroid/content/Context;

    move-result-object v3

    .line 1004
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v7, "xiaohuangyu_env"

    if-lt v4, v5, :cond_6

    :try_start_1
    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sAsacHookSeen:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 1005
    sput-object v2, Lcom/xiaohuangyu/gamecoin/hook/Features;->sAsacHookSeen:Ljava/lang/String;

    .line 1006
    if-eqz v3, :cond_5

    .line 1007
    invoke-virtual {v3, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 1008
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "asac"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "asac_at"

    .line 1009
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v4, v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1013
    :cond_5
    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sXposed:Lio/github/libxposed/api/XposedInterface;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[\u51ed\u8bc1] \u6284\u5230 asac="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\uff08\u54cd\u5e94\u4fa7\uff09"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1018
    :cond_6
    invoke-static {p0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pickJsonString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1019
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 1020
    sput-object v2, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    .line 1021
    if-eqz v3, :cond_7

    .line 1022
    invoke-virtual {v3, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 1023
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1026
    :cond_7
    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pickJsonString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1027
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-ge v1, v2, :cond_8

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1028
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    .line 1029
    if-eqz v3, :cond_8

    .line 1030
    invoke-virtual {v3, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 1031
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1035
    :cond_8
    goto :goto_1

    .line 1000
    :cond_9
    :goto_0
    return-void

    .line 1034
    :catchall_0
    move-exception p0

    .line 1036
    :goto_1
    return-void

    .line 984
    :cond_a
    :goto_2
    return-void
.end method

.method private static captureBizParams(Ljava/lang/String;)V
    .locals 7

    .line 1059
    const-string v0, "gps"

    const-string v1, "fishAdCode"

    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->context()Landroid/content/Context;

    move-result-object v2

    .line 1060
    invoke-static {p0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pickJsonString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1061
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    const-string v6, "xiaohuangyu_env"

    if-lez v4, :cond_0

    :try_start_1
    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 1062
    sput-object v3, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    .line 1063
    if-eqz v2, :cond_0

    .line 1064
    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 1065
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1068
    :cond_0
    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pickJsonString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1069
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x28

    if-ge v1, v3, :cond_1

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1070
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    .line 1071
    if-eqz v2, :cond_1

    .line 1072
    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 1073
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1077
    :cond_1
    goto :goto_0

    .line 1076
    :catchall_0
    move-exception p0

    .line 1078
    :goto_0
    return-void
.end method

.method private static captureEnvFromText(Ljava/lang/String;)V
    .locals 10

    .line 786
    const-string v0, "lat"

    const-string v1, "[0-9]{1,3}\\.[0-9]{1,8}"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    goto :goto_1

    .line 789
    :cond_0
    const-string v2, "fishAdCode"

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const-string v4, "lng"

    const-string v5, "city"

    const-string v6, "gps"

    if-gez v3, :cond_1

    invoke-virtual {p0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    .line 790
    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    .line 791
    return-void

    .line 794
    :cond_1
    :try_start_0
    const-string v3, "[0-9A-Za-z_\\-]{1,24}"

    invoke-static {p0, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->matchValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 795
    const-string v7, "[0-9]{1,3}\\.[0-9]{1,6},[0-9]{1,3}\\.[0-9]{1,6}"

    invoke-static {p0, v6, v7}, Lcom/xiaohuangyu/gamecoin/hook/Features;->matchValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 796
    const-string v8, "[0-9]{4,9}"

    invoke-static {p0, v5, v8}, Lcom/xiaohuangyu/gamecoin/hook/Features;->matchValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 797
    invoke-static {p0, v4, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->matchValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 798
    invoke-static {p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->matchValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 800
    invoke-static {v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->setEnvValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    invoke-static {v6, v7}, Lcom/xiaohuangyu/gamecoin/hook/Features;->setEnvValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    invoke-static {v5, v8}, Lcom/xiaohuangyu/gamecoin/hook/Features;->setEnvValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    invoke-static {v4, v9}, Lcom/xiaohuangyu/gamecoin/hook/Features;->setEnvValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    invoke-static {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->setEnvValue(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 806
    goto :goto_0

    .line 805
    :catchall_0
    move-exception p0

    .line 807
    :goto_0
    return-void

    .line 787
    :cond_2
    :goto_1
    return-void
.end method

.method private static captureRequestEnv(Ljava/lang/Object;)V
    .locals 6

    .line 759
    nop

    .line 760
    const/4 v0, 0x4

    :try_start_0
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "getParam"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "getParamMap"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "getBizParams"

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "getParams"

    const/4 v4, 0x3

    aput-object v2, v1, v4

    .line 761
    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v4, v1, v2

    .line 762
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5, v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 763
    if-nez v4, :cond_0

    .line 764
    goto :goto_1

    .line 766
    :cond_0
    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 767
    if-eqz v4, :cond_1

    .line 768
    nop

    .line 769
    goto :goto_2

    .line 761
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 772
    :goto_2
    if-nez v4, :cond_3

    .line 773
    return-void

    .line 775
    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->captureEnvFromText(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 777
    goto :goto_3

    .line 776
    :catchall_0
    move-exception p0

    .line 778
    :goto_3
    return-void
.end method

.method private static clamp(III)I
    .locals 0

    .line 2984
    if-ge p0, p1, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    if-le p0, p2, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0
.end method

.method private static clearStateKeepBlocks(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 3

    .line 2304
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "clearStateKeepBlocks"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2305
    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 2306
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2314
    goto :goto_0

    .line 2307
    :catchall_0
    move-exception p0

    .line 2310
    :try_start_1
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2311
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "engine_epoch"

    const/16 p2, 0x6f

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2313
    goto :goto_0

    .line 2312
    :catchall_1
    move-exception p0

    .line 2315
    :goto_0
    return-void
.end method

.method private static describePayload(Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1369
    if-nez p0, :cond_0

    .line 1370
    const-string p0, "null"

    return-object p0

    .line 1372
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1373
    const-string v1, "getApiName"

    const-string v2, "getApi"

    const-string v3, "apiName"

    const-string v4, "getVersion"

    const-string v5, "getApiVersion"

    const-string v6, "getParam"

    const-string v7, "getParamMap"

    const-string v8, "getBizParams"

    const-string v9, "getData"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    .line 1375
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "\u2026"

    const/16 v5, 0x9

    if-ge v3, v5, :cond_3

    aget-object v5, v1, v3

    .line 1377
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6, v5, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 1378
    if-eqz v6, :cond_2

    .line 1379
    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v6, p0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1380
    if-eqz v6, :cond_2

    .line 1381
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 1382
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0xa0

    if-le v7, v8, :cond_1

    .line 1383
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1385
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1389
    :cond_2
    goto :goto_1

    .line 1388
    :catchall_0
    move-exception v4

    .line 1375
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1391
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_5

    .line 1392
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1393
    const-string v1, "toString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0xf0

    if-le v3, v5, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static engineBootRed(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;[Z)V
    .locals 6

    .line 1840
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    .line 1841
    const-string v0, "bootRedCheck"

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, [Z

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 1842
    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    aput-object p1, v0, v4

    aput-object p2, v0, v5

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1845
    goto :goto_0

    .line 1843
    :catchall_0
    move-exception p0

    .line 1846
    :goto_0
    return-void
.end method

.method private static engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/libxposed/api/XposedInterface;",
            "Landroid/content/Context;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2787
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineClass:Ljava/lang/Class;

    .line 2788
    if-eqz v0, :cond_0

    .line 2789
    return-object v0

    .line 2791
    :cond_0
    const-class v0, Lcom/xiaohuangyu/gamecoin/hook/Features;

    monitor-enter v0

    .line 2792
    :try_start_0
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineClass:Ljava/lang/Class;

    if-eqz v1, :cond_1

    .line 2793
    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineClass:Ljava/lang/Class;

    monitor-exit v0

    return-object p0

    .line 2795
    :cond_1
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->moduleApkPath(Lio/github/libxposed/api/XposedInterface;)Ljava/lang/String;

    move-result-object v1

    .line 2796
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    .line 2799
    new-instance v2, Ldalvik/system/PathClassLoader;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    sput-object v2, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineLoader:Ljava/lang/ClassLoader;

    .line 2800
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineLoader:Ljava/lang/ClassLoader;

    const-string v2, "com.xiaohuangyu.gamecoin.hook.CoinTaskEngine"

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    sput-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineClass:Ljava/lang/Class;

    .line 2801
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\u5f15\u64ce] \u5df2\u52a0\u8f7d\uff08"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\uff09"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2802
    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineClass:Ljava/lang/Class;

    monitor-exit v0

    return-object p0

    .line 2797
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\u53d6\u4e0d\u5230\u6a21\u5757 APK \u8def\u5f84"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2803
    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static enginePauseVerify(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 2

    .line 2393
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnginePauseVerify:Ljava/lang/reflect/Method;

    .line 2394
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2395
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "pauseForVerify"

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2396
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnginePauseVerify:Ljava/lang/reflect/Method;

    .line 2398
    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2400
    goto :goto_0

    .line 2399
    :catchall_0
    move-exception p0

    .line 2401
    :goto_0
    return-void
.end method

.method private static engineRunning(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Z
    .locals 3

    .line 2468
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineRunningMethod:Ljava/lang/reflect/Method;

    .line 2469
    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 2470
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "isRunning"

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2471
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2472
    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineRunningMethod:Ljava/lang/reflect/Method;

    .line 2474
    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 2475
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    move v0, v2

    :cond_1
    return v0

    .line 2476
    :catchall_0
    move-exception p0

    .line 2477
    return v0
.end method

.method private static engineSetVerify(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Z)V
    .locals 4

    .line 2380
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineSetVerify:Ljava/lang/reflect/Method;

    .line 2381
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2382
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "setVerifyScreen"

    new-array v0, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v1

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2383
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEngineSetVerify:Ljava/lang/reflect/Method;

    .line 2385
    :cond_0
    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, v1

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2387
    goto :goto_0

    .line 2386
    :catchall_0
    move-exception p0

    .line 2388
    :goto_0
    return-void
.end method

.method private static ensureReceiver(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 3

    .line 1632
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sReceiverReady:Z

    if-eqz v0, :cond_0

    .line 1633
    return-void

    .line 1635
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sReceiverReady:Z

    .line 1637
    :try_start_0
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/Features$9;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features$9;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    .line 1689
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sReceiver:Landroid/content/BroadcastReceiver;

    .line 1690
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.xiaohuangyu.gamecoin.SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->registerSafe(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 1691
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.xiaohuangyu.gamecoin.PULL_STATS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->registerSafe(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 1693
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.xiaohuangyu.gamecoin.KEEPALIVE_ACK"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->registerSafe(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 1694
    const-string p1, "[\u8bbe\u7f6e] \u5df2\u5728\u95f2\u9c7c\u8fdb\u7a0b\u6ce8\u518c\u63a5\u6536\u5668\uff0c\u51c6\u5907\u63a5\u6536\u5c0f\u9ec4\u9c7c\u63a8\u9001"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1697
    goto :goto_0

    .line 1695
    :catchall_0
    move-exception p1

    .line 1696
    const-string v0, "[\u8bbe\u7f6e] \u6ce8\u518c\u63a5\u6536\u5668\u5931\u8d25\uff08\u914d\u7f6e\u8d70 media\uff0c\u4e0d\u53d7\u5f71\u54cd\uff09"

    invoke-static {p0, v0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1698
    :goto_0
    return-void
.end method

.method private static extractVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 835
    const-string p0, ""

    return-object p0
.end method

.method private static findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;
    .locals 5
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

    .line 1356
    nop

    :goto_0
    if-eqz p0, :cond_2

    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_2

    .line 1357
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 1358
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    if-ne v4, p2, :cond_0

    .line 1359
    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1360
    return-object v3

    .line 1357
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1356
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 1364
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static groupLog(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 2

    .line 2201
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u3000\u251c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const v1, 0xff1a

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string p2, "\uff08\u65e0\uff09"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2203
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 2204
    const-string p1, "\uff5c"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2206
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2207
    return-void
.end method

.method private static handleDisabled(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V
    .locals 2

    .line 1437
    nop

    .line 1439
    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p1, Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 1440
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1443
    :cond_0
    goto :goto_0

    .line 1442
    :catchall_0
    move-exception v1

    .line 1444
    :goto_0
    if-eqz v0, :cond_1

    .line 1446
    :try_start_1
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->setContext(Landroid/content/Context;)V

    .line 1447
    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->ensureReceiver(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1449
    goto :goto_1

    .line 1448
    :catchall_1
    move-exception v1

    .line 1452
    :cond_1
    :goto_1
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->applySaveImage(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V

    .line 1453
    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->syncKeepScreen(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;Landroid/content/Context;)V

    .line 1454
    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->stopEngine(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    .line 1456
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->armed()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1458
    :try_start_2
    const-string p1, "\u6a21\u5757\u603b\u5f00\u5173\u5df2\u5173\u95ed"

    invoke-static {p0, v0, p1}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->disarm(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1460
    goto :goto_2

    .line 1459
    :catchall_2
    move-exception p1

    .line 1462
    :cond_2
    :goto_2
    sget-boolean p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sOffLogged:Z

    if-nez p1, :cond_3

    .line 1463
    const/4 p1, 0x1

    sput-boolean p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sOffLogged:Z

    .line 1464
    const-string p1, "\u6a21\u5757\u603b\u5f00\u5173\u5df2\u5173\u95ed\uff1a\u4e0d\u8dd1\u4efb\u52a1\uff08\u5b58\u56fe / \u6293\u5305\u4ecd\u53ef\u7528\uff0c\u5404\u6709\u81ea\u5df1\u7684\u5f00\u5173\uff09"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1467
    :cond_3
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    .line 1468
    return-void
.end method

.method private static hookAppCreate(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
    .locals 2

    .line 931
    :try_start_0
    const-class p1, Landroid/app/Application;

    const-string v0, "onCreate"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 932
    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    sget-object v0, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/Features$6;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features$6;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    .line 933
    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 957
    const-string p1, "[\u8bbe\u7f6e] Application.onCreate \u94a9\u5b50\u5df2\u6302\uff08\u63d0\u524d\u6ce8\u518c\u547d\u4ee4\u63a5\u6536\u5668\uff09"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 960
    goto :goto_0

    .line 958
    :catchall_0
    move-exception p1

    .line 959
    const-string v0, "[\u8bbe\u7f6e] Application.onCreate \u94a9\u5b50\u6302\u8f7d\u5931\u8d25"

    invoke-static {p0, v0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 961
    :goto_0
    return-void
.end method

.method private static hookImageCapture(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
    .locals 7

    .line 858
    nop

    .line 860
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "mtopsdk.mtop.domain.MtopResponse"

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 863
    :try_start_1
    const-string v1, "getApi"

    invoke-static {p1, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->RESP_API:Ljava/lang/reflect/Method;

    .line 864
    if-nez v1, :cond_0

    .line 865
    const-string v1, "getApiName"

    invoke-static {p1, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->RESP_API:Ljava/lang/reflect/Method;

    .line 867
    :cond_0
    const-string v1, "getRetCode"

    invoke-static {p1, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->RESP_CODE:Ljava/lang/reflect/Method;

    .line 868
    const-string v1, "getRetMsg"

    invoke-static {p1, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->RESP_MSG:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 870
    goto :goto_0

    .line 869
    :catchall_0
    move-exception v1

    .line 873
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v1, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v3, v0

    :goto_1
    if-ge v0, v1, :cond_4

    :try_start_3
    aget-object v4, p1, v0

    .line 874
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    .line 875
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    if-eqz v6, :cond_1

    .line 876
    goto :goto_2

    .line 878
    :cond_1
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 879
    goto :goto_2

    .line 881
    :cond_2
    const-string v6, "getData"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "getOrig"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 882
    goto :goto_2

    .line 884
    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 885
    invoke-interface {p0, v4}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    sget-object v5, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {v4, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v4

    new-instance v5, Lcom/xiaohuangyu/gamecoin/hook/Features$5;

    invoke-direct {v5, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features$5;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    invoke-interface {v4, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 914
    add-int/lit8 v3, v3, 0x1

    .line 873
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 916
    :catchall_1
    move-exception p1

    move v0, v3

    goto :goto_3

    .line 917
    :cond_4
    goto :goto_4

    .line 916
    :catchall_2
    move-exception p1

    :goto_3
    move v3, v0

    .line 918
    :goto_4
    if-lez v3, :cond_5

    .line 919
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[\u6293\u5305] \u54cd\u5e94\u94a9\u5b50\u5df2\u6302 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u4e2a\uff08getData*/getOrig*\uff09\uff1b\u5b58\u56fe\u6293\u53d6\u540c\u65f6\u751f\u6548"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 921
    :cond_5
    return-void
.end method

.method private static hookMtopRequest(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)Z
    .locals 9

    .line 1095
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "mtopsdk.mtop.domain.MtopRequest"

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 1100
    nop

    .line 1101
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v1, p1

    move v3, v0

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v5, p1, v3

    .line 1102
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    .line 1103
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    array-length v7, v7

    .line 1104
    if-lt v7, v2, :cond_3

    const/4 v8, 0x2

    if-le v7, v8, :cond_0

    .line 1105
    goto :goto_1

    .line 1107
    :cond_0
    const-string v7, "set"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "add"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "put"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 1108
    goto :goto_1

    .line 1110
    :cond_1
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 1111
    goto :goto_1

    .line 1113
    :cond_2
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1114
    nop

    .line 1115
    invoke-interface {p0, v5}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v5

    sget-object v7, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {v5, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v5

    new-instance v7, Lcom/xiaohuangyu/gamecoin/hook/Features$7;

    invoke-direct {v7, p0, v6}, Lcom/xiaohuangyu/gamecoin/hook/Features$7;-><init>(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 1148
    add-int/lit8 v4, v4, 0x1

    .line 1101
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1150
    :cond_4
    if-lez v4, :cond_5

    .line 1151
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u6293\u5305] \u5df2 hook \u53c2\u6570\uff08mtopsdk MtopRequest\uff0c\u679a\u4e3e\u547d\u4e2d "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " \u4e2a\u5199\u65b9\u6cd5\uff09"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1152
    return v2

    .line 1154
    :cond_5
    const-string p1, "[\u6293\u5305] MtopRequest \u91cc\u6ca1\u627e\u5230\u5199\u53c2\u6570\u7684\u65b9\u6cd5"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1157
    goto :goto_2

    .line 1155
    :catchall_0
    move-exception p1

    .line 1156
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\u6293\u5305] hook \u53c2\u6570\u515c\u5e95\u5931\u8d25\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1158
    :goto_2
    return v0
.end method

.method private static hookNamed(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 3

    .line 561
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 562
    invoke-static {p1, p3, p4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 563
    if-nez p1, :cond_0

    .line 564
    return v0

    .line 566
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 567
    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    sget-object v2, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {p1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/Features$4;

    invoke-direct {v2, p5, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features$4;-><init>(ILio/github/libxposed/api/XposedInterface;)V

    invoke-interface {p1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 599
    return v1

    .line 600
    :catchall_0
    move-exception p1

    .line 601
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u6293\u5305] hook "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p5, "."

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " \u5931\u8d25\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 602
    return v0
.end method

.method public static install(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
    .locals 1

    .line 310
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->install(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;Z)V

    .line 311
    return-void
.end method

.method public static install(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;Z)V
    .locals 6

    .line 320
    new-instance v0, Lcom/xiaohuangyu/gamecoin/Config;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/Config;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sCfg:Lcom/xiaohuangyu/gamecoin/Config;

    .line 321
    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sXposed:Lio/github/libxposed/api/XposedInterface;

    .line 322
    sput-boolean p2, Lcom/xiaohuangyu/gamecoin/hook/Features;->sImageOnly:Z

    .line 323
    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 325
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnabled:Z

    .line 330
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "===== \u5c0f\u9ec4\u9c7c \u542f\u52a8\uff5c\u6a21\u5757 v270101.2(290)\uff5cAPI "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 332
    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface;->getApiVersion()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff5c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 333
    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface;->getFrameworkName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface;->getFrameworkVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 334
    if-eqz p2, :cond_1

    const-string p2, "\uff5c\u603b\u5f00\u5173\u5173\u95ed\uff08\u4e0d\u8dd1\u4efb\u52a1\uff0c\u5b58\u56fe/\u6293\u5305\u4ecd\u53ef\u7528\uff09"

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " ====="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 330
    invoke-static {p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 339
    sget-object p2, Lcom/xiaohuangyu/gamecoin/hook/Features;->sCfg:Lcom/xiaohuangyu/gamecoin/Config;

    const-string v1, "cfg_stamp"

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/Config;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 340
    cmp-long p2, v4, v2

    if-gtz p2, :cond_2

    .line 341
    const-string p2, "media \u914d\u7f6e\u6682\u4e0d\u53ef\u8bfb \u2014\u2014 \u53bb\u5c0f\u9ec4\u9c7c\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u300d\u6743\u9650"

    invoke-static {p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    goto :goto_1

    .line 343
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "media \u914d\u7f6e\u53ef\u8bfb\uff08App \u4fdd\u5b58\u4e8e "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "MM-dd HH:mm"

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 344
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "\uff09"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 343
    invoke-static {p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 351
    :goto_1
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->hookAppCreate(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    goto :goto_2

    .line 352
    :catchall_0
    move-exception p2

    .line 355
    :goto_2
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->startFlusher()V

    .line 359
    :try_start_1
    const-class p2, Landroid/app/Activity;

    const-string v1, "onResume"

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {p2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 360
    invoke-interface {p0, p2}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p2

    sget-object v0, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {p2, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p2

    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/Features$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features$1;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    invoke-interface {p2, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 371
    const-string p2, "[\u4efb\u52a1] \u6302\u8f7d Activity.onResume\uff1a\u6210\u529f"

    invoke-static {p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 374
    goto :goto_3

    .line 372
    :catchall_1
    move-exception p2

    .line 373
    const-string v0, "[\u4efb\u52a1] \u6302\u8f7d Activity.onResume\uff1a\u5931\u8d25"

    invoke-static {p0, v0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    :goto_3
    :try_start_2
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->setupMtopSpy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 383
    goto :goto_4

    .line 382
    :catchall_2
    move-exception p2

    .line 388
    :goto_4
    :try_start_3
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->hookImageCapture(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 390
    goto :goto_5

    .line 389
    :catchall_3
    move-exception p2

    .line 394
    :goto_5
    :try_start_4
    sget-object p2, Lcom/xiaohuangyu/gamecoin/hook/Features;->sCfg:Lcom/xiaohuangyu/gamecoin/Config;

    const-string v0, "f_no_splash"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lcom/xiaohuangyu/gamecoin/Config;->getBool(Ljava/lang/String;Z)Z

    move-result p2

    .line 395
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->install(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;Z)I

    move-result v0

    .line 396
    if-nez p2, :cond_3

    .line 397
    const-string p2, "[\u5f00\u5c4f] \u8bbe\u7f6e\u91cc\u5df2\u5173\u95ed\u62e6\u622a\uff0c\u4fdd\u6301\u539f\u751f\u5f00\u5c4f"

    invoke-static {p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    goto :goto_6

    .line 398
    :cond_3
    if-lez v0, :cond_4

    .line 399
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u5f00\u5c4f] \u5df2\u6302 "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u4e2a\u62e6\u622a\u70b9\uff08\u5e7f\u544a\u8bf7\u6c42\u4e0d\u518d\u53d1\u8d77\uff09"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    goto :goto_6

    .line 401
    :cond_4
    const-string p2, "[\u5f00\u5c4f] \u672a\u627e\u5230\u5f00\u5c4f\u5e7f\u544a\u7c7b\uff08\u95f2\u9c7c\u7248\u672c\u53ef\u80fd\u53d8\u4e86\uff09\uff0c\u672c\u6b21\u4e0d\u62e6\u622a"

    invoke-static {p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 405
    :goto_6
    goto :goto_7

    .line 403
    :catchall_4
    move-exception p2

    .line 404
    const-string v0, "[\u5f00\u5c4f] \u6302\u8f7d\u5931\u8d25"

    invoke-static {p0, v0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    :goto_7
    :try_start_5
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->setupFakeForeground(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 412
    goto :goto_8

    .line 411
    :catchall_5
    move-exception p1

    .line 416
    :goto_8
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->sendStatus(Lio/github/libxposed/api/XposedInterface;)V

    .line 418
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    .line 419
    return-void
.end method

.method private static interruptedToday(Landroid/content/SharedPreferences;J)Z
    .locals 6

    .line 1825
    const-string v0, "engine_interrupted_at"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 1826
    cmp-long v1, v3, v1

    if-gtz v1, :cond_0

    .line 1827
    const/4 p0, 0x0

    return p0

    .line 1829
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd"

    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1830
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 1831
    if-nez p1, :cond_1

    .line 1832
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1834
    :cond_1
    return p1
.end method

.method private static invokeStr(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1082
    const-string v0, ""

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 1086
    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1087
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0

    .line 1088
    :catchall_0
    move-exception p0

    .line 1089
    return-object v0

    .line 1083
    :cond_2
    :goto_1
    return-object v0
.end method

.method private static isVerifyScreen(Ljava/lang/Object;)Z
    .locals 2

    .line 159
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 160
    return v0

    .line 163
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 167
    const-string v1, "verify"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "captcha"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "slider"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "secverify"

    .line 168
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "riskverify"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "safecheck"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "wireless.security"

    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "containeractivity"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "baxia"

    .line 170
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "nocaptcha"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "securityguard"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 167
    :cond_2
    return v0

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    return v0
.end method

.method private static isZeroValue(Ljava/lang/String;)Z
    .locals 5

    .line 653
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

    .line 654
    :catchall_0
    move-exception p0

    .line 655
    return v0
.end method

.method private static loadPushed(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 1764
    const-string v0, "repeat_gap_min"

    const/16 v1, 0x3c

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sRepeatGapMin:I

    .line 1765
    if-nez p0, :cond_0

    .line 1766
    return-void

    .line 1768
    :cond_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPushed:Ljava/util/HashMap;

    monitor-enter v0

    .line 1769
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1770
    const-string v1, "f_coin_sign"

    const-string v2, "f_coin_sign"

    .line 1771
    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1770
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    const-string v1, "f_coin_task"

    const-string v2, "f_coin_task"

    .line 1773
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1772
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1774
    const-string v1, "f_polish"

    const-string v2, "f_polish"

    .line 1775
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1774
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1776
    const-string v1, "f_forest_feed"

    const-string v2, "f_forest_feed"

    .line 1777
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1776
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    const-string v1, "f_forest_earn"

    const-string v2, "f_forest_earn"

    .line 1779
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1778
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1780
    const-string v1, "f_coin_forward"

    const-string v2, "f_coin_forward"

    .line 1781
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1780
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1782
    const-string v1, "f_auto_award"

    const-string v2, "f_auto_award"

    .line 1783
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1782
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    const-string v1, "f_toast"

    const-string v2, "f_toast"

    .line 1785
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1784
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    const-string v1, "f_spy"

    const-string v2, "f_spy"

    .line 1787
    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1786
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    const-string v1, "f_spy"

    invoke-virtual {p0, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sSpy:Z

    .line 1789
    const-string v1, "sign_delay_ms"

    const-string v2, "sign_delay_ms"

    .line 1790
    const/16 v4, 0x1f40

    invoke-virtual {p0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1789
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    const-string v1, "task_gap_ms"

    const-string v2, "task_gap_ms"

    .line 1792
    const/16 v4, 0x1388

    invoke-virtual {p0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1791
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    const-string v1, "coin_gap_ms"

    const-string v2, "coin_gap_ms"

    .line 1794
    const/16 v4, 0x1770

    invoke-virtual {p0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1793
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1795
    const-string v1, "award_gap_ms"

    const-string v2, "award_gap_ms"

    .line 1796
    const/16 v4, 0x7d0

    invoke-virtual {p0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1795
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    const-string v1, "force_run_day"

    const-string v2, "force_run_day"

    const-string v4, ""

    invoke-virtual {p0, v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1799
    const-string v1, "f_module_enabled"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 1800
    sget-boolean v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnabled:Z

    if-eq v1, v4, :cond_1

    .line 1801
    sput-boolean v3, Lcom/xiaohuangyu/gamecoin/hook/Features;->sOffLogged:Z

    .line 1803
    :cond_1
    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnabled:Z

    .line 1804
    sput-boolean v2, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPushedReady:Z

    .line 1805
    sput-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPushedFrom:Ljava/lang/String;

    .line 1806
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->missingKeys(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sMissing:Ljava/lang/String;

    .line 1807
    monitor-exit v0

    .line 1808
    return-void

    .line 1807
    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static logHostVer(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 4

    .line 1610
    const-string v0, " v"

    sget-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sHostVerLogged:Z

    if-eqz v1, :cond_0

    .line 1611
    return-void

    .line 1613
    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sHostVerLogged:Z

    .line 1615
    nop

    .line 1616
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 1617
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/xiaohuangyu/gamecoin/hook/Features;->sHostVer:Ljava/lang/String;

    .line 1618
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[\u5bbf\u4e3b] "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff08versionCode "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff09"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1622
    goto :goto_0

    .line 1620
    :catchall_0
    move-exception p1

    .line 1621
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u5bbf\u4e3b] \u53d6\u7248\u672c\u5931\u8d25\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1623
    :goto_0
    return-void
.end method

.method private static mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V
    .locals 1

    .line 2193
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2194
    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2196
    :cond_0
    if-eqz p2, :cond_1

    const-string p2, "\u2713"

    goto :goto_0

    :cond_1
    const-string p2, "\u2717"

    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2197
    return-void
.end method

.method private static matchValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 815
    const-string v0, ""

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\"\']?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "[\"\']?\\s*[:=]\\s*[\"\']?("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 816
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 817
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 818
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 819
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 820
    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-object v0

    .line 823
    :cond_1
    goto :goto_1

    .line 822
    :catchall_0
    move-exception p0

    .line 824
    :goto_1
    return-object v0
.end method

.method private static maybeBuildGps()V
    .locals 2

    .line 666
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 667
    return-void

    .line 669
    :cond_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLng:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLat:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 672
    :cond_1
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLng:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->isZeroValue(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLat:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->isZeroValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 675
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLat:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLng:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->setEnvValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    return-void

    .line 673
    :cond_3
    :goto_0
    return-void

    .line 670
    :cond_4
    :goto_1
    return-void
.end method

.method private static moduleApkPath(Lio/github/libxposed/api/XposedInterface;)Ljava/lang/String;
    .locals 3

    .line 2809
    const-string v0, "module="

    :try_start_0
    invoke-interface {p0}, Lio/github/libxposed/api/XposedInterface;->getModuleApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 2810
    if-eqz p0, :cond_1

    .line 2811
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 2812
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    return-object p0

    .line 2814
    :cond_0
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 2815
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 2819
    :cond_1
    goto :goto_0

    .line 2818
    :catchall_0
    move-exception p0

    .line 2821
    :goto_0
    :try_start_1
    const-class p0, Lcom/xiaohuangyu/gamecoin/hook/Features;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2822
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 2823
    if-ltz v1, :cond_2

    .line 2824
    const-string v2, ".apk"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    .line 2825
    if-le v2, v1, :cond_2

    .line 2826
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 2830
    :cond_2
    goto :goto_1

    .line 2829
    :catchall_1
    move-exception p0

    .line 2831
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static moduleEnabled(Lio/github/libxposed/api/XposedInterface;)Z
    .locals 3

    .line 285
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/xiaohuangyu/gamecoin/Config;

    invoke-direct {v1, p0}, Lcom/xiaohuangyu/gamecoin/Config;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    .line 286
    invoke-virtual {v1}, Lcom/xiaohuangyu/gamecoin/Config;->available()Z

    move-result p0

    if-nez p0, :cond_0

    .line 287
    return v0

    .line 289
    :cond_0
    const-string p0, "f_module_enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lcom/xiaohuangyu/gamecoin/Config;->getBool(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 290
    :catchall_0
    move-exception p0

    .line 291
    return v0
.end method

.method private static nextBeatTry(JJ)J
    .locals 2

    .line 2227
    const-wide/32 v0, 0xea60

    sub-long/2addr p0, p2

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x7d0

    add-long/2addr v0, p0

    .line 2228
    const-wide/16 p0, 0x3e8

    cmp-long p2, v0, p0

    if-gez p2, :cond_0

    .line 2229
    move-wide v0, p0

    .line 2231
    :cond_0
    const-wide/16 p0, 0x3a98

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static notifyHostResumed(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 2

    .line 2688
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sHostResumedMethod:Ljava/lang/reflect/Method;

    .line 2689
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2690
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "onHostResumed"

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2691
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2692
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sHostResumedMethod:Ljava/lang/reflect/Method;

    .line 2694
    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2696
    goto :goto_0

    .line 2695
    :catchall_0
    move-exception p0

    .line 2697
    :goto_0
    return-void
.end method

.method private static onActivityResumed(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V
    .locals 17

    .line 1491
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    :try_start_0
    move-object v0, v2

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pullSettings(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1493
    goto :goto_0

    .line 1492
    :catchall_0
    move-exception v0

    .line 1496
    :goto_0
    instance-of v0, v2, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 1497
    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 1498
    if-eqz v4, :cond_0

    .line 1499
    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->setContext(Landroid/content/Context;)V

    .line 1500
    invoke-static {v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->logHostVer(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    .line 1501
    invoke-static/range {p0 .. p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->sendStatus(Lio/github/libxposed/api/XposedInterface;)V

    .line 1506
    :cond_0
    sget-boolean v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnabled:Z

    if-nez v4, :cond_1

    .line 1507
    invoke-static/range {p0 .. p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->handleDisabled(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V

    .line 1508
    return-void

    .line 1510
    :cond_1
    if-nez v0, :cond_2

    .line 1511
    return-void

    .line 1513
    :cond_2
    move-object v0, v2

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 1514
    if-nez v4, :cond_3

    .line 1515
    return-void

    .line 1519
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sLastActivity:Ljava/lang/ref/WeakReference;

    .line 1520
    invoke-static/range {p1 .. p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->isVerifyScreen(Ljava/lang/Object;)Z

    move-result v0

    .line 1521
    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->verifyByUrl()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v6, v5

    .line 1525
    :goto_2
    sget-boolean v7, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyScreen:Z

    if-eqz v7, :cond_6

    if-nez v0, :cond_6

    sget-boolean v7, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyByActivity:Z

    if-eqz v7, :cond_6

    .line 1526
    move v6, v3

    .line 1528
    :cond_6
    const-wide/16 v7, 0x0

    if-nez v6, :cond_7

    sget-boolean v9, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyScreen:Z

    if-eqz v9, :cond_7

    .line 1530
    sput-wide v7, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyUrlAt:J

    .line 1531
    sput-boolean v5, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyResumePending:Z

    .line 1532
    const-string v0, "\u5df2\u79bb\u5f00\u9a8c\u8bc1\u9875\uff0c\u6062\u590d\u4efb\u52a1\uff08\u63a5\u7740\u8dd1\u4e00\u8f6e\uff09"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1533
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->cancelVerifyNotification()V

    .line 1534
    sput-boolean v3, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyWatchdog:Z

    goto :goto_3

    .line 1535
    :cond_7
    if-eqz v6, :cond_8

    sget-boolean v9, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyScreen:Z

    if-nez v9, :cond_8

    .line 1536
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u68c0\u6d4b\u5230\u95f2\u9c7c\u9a8c\u8bc1\u9875\uff08"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "\uff09\uff0c\u6682\u505c\u4efb\u52a1\uff1b\u5728\u95f2\u9c7c\u91cc\u624b\u52a8\u8fc7\u5b8c\u4f1a\u81ea\u52a8\u7ee7\u7eed"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1538
    sput-boolean v3, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyResumePending:Z

    .line 1539
    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyByActivity:Z

    .line 1541
    invoke-static {v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->postVerifyNotification(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    .line 1542
    invoke-static {v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->scheduleVerifyWatchdog(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    .line 1544
    :cond_8
    :goto_3
    sput-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyScreen:Z

    .line 1546
    invoke-static {v1, v4, v6}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineSetVerify(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Z)V

    .line 1547
    if-eqz v6, :cond_9

    .line 1548
    invoke-static {v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->enginePauseVerify(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    .line 1550
    :cond_9
    invoke-static {v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->ensureReceiver(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    .line 1552
    invoke-static {v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->notifyHostResumed(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    .line 1555
    :try_start_1
    invoke-static {v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->onHostResumed(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1557
    goto :goto_4

    .line 1556
    :catchall_1
    move-exception v0

    .line 1560
    :goto_4
    invoke-static/range {p0 .. p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->applySaveImage(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V

    .line 1561
    invoke-static {v1, v2, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->syncKeepScreen(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;Landroid/content/Context;)V

    .line 1564
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/Features$8;

    invoke-direct {v2, v1, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features$8;-><init>(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    const-string v6, "xiaohuangyu-pull"

    invoke-direct {v0, v2, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1569
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1572
    const-string v0, "xiaohuangyu_coin"

    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1573
    const-string v2, "engine_beat"

    invoke-interface {v0, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 1574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 1578
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sBootKicked:Z

    const-wide/32 v13, 0xea60

    const-wide/16 v15, 0x3e8

    if-nez v0, :cond_b

    .line 1579
    sput-boolean v5, Lcom/xiaohuangyu/gamecoin/hook/Features;->sBootKicked:Z

    .line 1580
    nop

    .line 1581
    cmp-long v0, v9, v7

    if-lez v0, :cond_a

    sub-long v5, v11, v9

    cmp-long v0, v5, v13

    if-gez v0, :cond_a

    .line 1583
    invoke-static {v11, v12, v9, v10}, Lcom/xiaohuangyu/gamecoin/hook/Features;->nextBeatTry(JJ)J

    move-result-wide v5

    goto :goto_5

    .line 1585
    :cond_a
    const-wide/16 v5, 0x2710

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8fdb\u7a0b\u9996\u6b21\u8fdb\u5165\u95f2\u9c7c\uff0c"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long v13, v5, v15

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u79d2\u540e\u542f\u52a8\u4e00\u8f6e\uff08\u4e0d\u53d7\u5f53\u5929\u8bb0\u5f55\u5f71\u54cd\uff09"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1587
    invoke-static {v1, v4, v5, v6}, Lcom/xiaohuangyu/gamecoin/hook/Features;->postRunOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;J)V

    .line 1591
    :cond_b
    cmp-long v0, v9, v7

    if-lez v0, :cond_c

    sub-long v5, v11, v9

    const-wide/32 v7, 0xea60

    cmp-long v0, v5, v7

    if-gez v0, :cond_c

    .line 1592
    invoke-static {v11, v12, v9, v10}, Lcom/xiaohuangyu/gamecoin/hook/Features;->nextBeatTry(JJ)J

    move-result-wide v2

    .line 1593
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u5fc3\u8df3\u8f83\u65b0\uff08"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long/2addr v5, v15

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "s \u524d\uff09\uff0c"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long v5, v2, v15

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " \u79d2\u540e\u518d\u8bd5"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1595
    invoke-static {v1, v4, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->postRunOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;J)V

    .line 1596
    return-void

    .line 1599
    :cond_c
    const-string v0, "sign_delay_ms"

    const/16 v2, 0x1f40

    invoke-static {v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    .line 1600
    const v2, 0xea60

    invoke-static {v0, v3, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1, v4, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->postRunOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;J)V

    .line 1601
    return-void
.end method

.method private static payloadApi(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1336
    const-string v0, ""

    if-nez p0, :cond_0

    .line 1337
    return-object v0

    .line 1339
    :cond_0
    const-string v1, "getApi"

    const-string v2, "apiName"

    const-string v3, "getApiName"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 1340
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    .line 1342
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    aget-object v5, v1, v3

    invoke-static {v4, v5, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 1343
    if-eqz v4, :cond_1

    .line 1344
    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 1345
    if-eqz v4, :cond_1

    .line 1346
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1350
    :cond_1
    goto :goto_1

    .line 1349
    :catchall_0
    move-exception v4

    .line 1340
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1352
    :cond_2
    return-object v0
.end method

.method private static pb(Ljava/lang/String;Z)Z
    .locals 3

    .line 2954
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPushed:Ljava/util/HashMap;

    monitor-enter v0

    .line 2955
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2956
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    .line 2957
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    monitor-exit v0

    return p0

    .line 2959
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2960
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sCfg:Lcom/xiaohuangyu/gamecoin/Config;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/xiaohuangyu/gamecoin/Config;->getBool(Ljava/lang/String;Z)Z

    move-result p1

    :goto_0
    return p1

    .line 2959
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static pi(Ljava/lang/String;I)I
    .locals 3

    .line 2964
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPushed:Ljava/util/HashMap;

    monitor-enter v0

    .line 2965
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2966
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 2967
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    monitor-exit v0

    return p0

    .line 2969
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2970
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sCfg:Lcom/xiaohuangyu/gamecoin/Config;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/xiaohuangyu/gamecoin/Config;->getInt(Ljava/lang/String;I)I

    move-result p1

    :goto_0
    return p1

    .line 2969
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static pickJsonString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1041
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

    .line 1042
    if-gez v1, :cond_0

    .line 1043
    return-object v0

    .line 1045
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x4

    .line 1046
    const/16 p1, 0x22

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    .line 1047
    if-le p1, v1, :cond_2

    sub-int v2, p1, v1

    const/16 v3, 0x3c

    if-le v2, v3, :cond_1

    goto :goto_0

    .line 1050
    :cond_1
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1048
    :cond_2
    :goto_0
    return-object v0

    .line 1051
    :catchall_0
    move-exception p0

    .line 1052
    return-object v0
.end method

.method private static postRunOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;J)V
    .locals 7

    .line 2242
    if-nez p1, :cond_0

    .line 2243
    return-void

    .line 2245
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    .line 2246
    sget-wide v2, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPendingRunAt:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    cmp-long v2, v2, v0

    if-gtz v2, :cond_1

    .line 2247
    return-void

    .line 2249
    :cond_1
    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPendingRunAt:J

    .line 2251
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->S_UI:Landroid/os/Handler;

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/Features$11;

    invoke-direct {v1, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features$11;-><init>(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2265
    goto :goto_0

    .line 2263
    :catchall_0
    move-exception p0

    .line 2264
    sput-wide v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPendingRunAt:J

    .line 2266
    :goto_0
    return-void
.end method

.method private static postVerifyNotification(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 8

    .line 2874
    const-string v0, "xhy_verify_v2"

    if-nez p1, :cond_0

    .line 2875
    return-void

    .line 2877
    :cond_0
    :try_start_0
    const-string v1, "notification"

    .line 2878
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 2879
    if-nez v1, :cond_1

    .line 2880
    return-void

    .line 2883
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const/4 v4, 0x1

    if-lt v2, v3, :cond_2

    .line 2884
    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "\u5c0f\u9ec4\u9c7c\u98ce\u63a7\u63d0\u9192"

    const/4 v5, 0x4

    invoke-direct {v2, v0, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 2887
    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 2888
    const-string v3, "\u95f2\u9c7c\u89e6\u53d1\u98ce\u63a7\u9a8c\u8bc1\u65f6\u63d0\u9192\u4f60\u624b\u52a8\u5904\u7406"

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 2891
    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    new-instance v6, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v6}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 2893
    const/4 v7, 0x5

    invoke-virtual {v6, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    .line 2894
    invoke-virtual {v6, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v6

    .line 2895
    invoke-virtual {v6}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v6

    .line 2891
    invoke-virtual {v2, v3, v6}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 2896
    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 2897
    new-array v3, v5, [J

    fill-array-data v3, :array_0

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 2898
    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 2899
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 2900
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, p1, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2901
    goto :goto_0

    .line 2902
    :cond_2
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 2904
    :goto_0
    const-string v0, "\u95f2\u9c7c\u4efb\u52a1\u5df2\u6682\u505c"

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v3, "\u68c0\u6d4b\u5230\u98ce\u63a7\u9a8c\u8bc1\uff1a\u8bf7\u5728\u95f2\u9c7c\u91cc\u624b\u52a8\u5b8c\u6210\uff0c\u5b8c\u6210\u540e\u4efb\u52a1\u81ea\u52a8\u7ee7\u7eed"

    .line 2905
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 2906
    const v3, 0x108008a

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 2911
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 2912
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 2913
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v3, "reminder"

    .line 2914
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 2915
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 2916
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2919
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "com.taobao.idlefish"

    .line 2920
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 2921
    if-eqz v0, :cond_3

    .line 2922
    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2923
    nop

    .line 2924
    nop

    .line 2925
    nop

    .line 2927
    const/16 v3, 0x2a11

    const/high16 v4, 0xc000000

    invoke-static {p1, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2930
    :cond_3
    goto :goto_1

    .line 2929
    :catchall_0
    move-exception p1

    .line 2931
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x7a11

    invoke-virtual {v1, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 2932
    const-string p1, "\u98ce\u63a7\uff1a\u5df2\u5728\u901a\u77e5\u680f\u63d0\u793a\u300c\u95f2\u9c7c\u4efb\u52a1\u5df2\u6682\u505c\u300d"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2934
    goto :goto_2

    .line 2933
    :catchall_1
    move-exception p0

    .line 2935
    :goto_2
    return-void

    :array_0
    .array-data 8
        0x0
        0x190
        0xb4
        0x190
    .end array-data
.end method

.method private static ps(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2974
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPushed:Ljava/util/HashMap;

    monitor-enter v0

    .line 2975
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2976
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 2977
    check-cast v1, Ljava/lang/String;

    monitor-exit v0

    return-object v1

    .line 2979
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2980
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sCfg:Lcom/xiaohuangyu/gamecoin/Config;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/xiaohuangyu/gamecoin/Config;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    .line 2979
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static pullSettings(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Z)V
    .locals 4

    .line 1731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1732
    if-eqz p2, :cond_0

    sget-wide p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sLastPull:J

    sub-long p1, v0, p1

    const-wide/16 v2, 0xbb8

    cmp-long p1, p1, v2

    if-gez p1, :cond_0

    .line 1733
    return-void

    .line 1735
    :cond_0
    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sLastPull:J

    .line 1745
    const/4 p1, 0x1

    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/Prefs;->readMediaCfg()Landroid/os/Bundle;

    move-result-object p2

    .line 1746
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1747
    const-string v0, "media \u914d\u7f6e"

    invoke-static {p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->loadPushed(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1748
    return-void

    .line 1750
    :cond_1
    sget-boolean p2, Lcom/xiaohuangyu/gamecoin/hook/Features;->sMediaMissingLogged:Z

    if-nez p2, :cond_2

    .line 1751
    sput-boolean p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sMediaMissingLogged:Z

    .line 1752
    const-string p2, "[\u8bbe\u7f6e] media \u914d\u7f6e\u4e0d\u5b58\u5728\u6216\u4e3a\u7a7a \u2014\u2014 \u53bb\u5c0f\u9ec4\u9c7c\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u300d\u6743\u9650"

    invoke-static {p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1759
    :cond_2
    goto :goto_0

    .line 1754
    :catchall_0
    move-exception p2

    .line 1755
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sMediaMissingLogged:Z

    if-nez v0, :cond_3

    .line 1756
    sput-boolean p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sMediaMissingLogged:Z

    .line 1757
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[\u8bbe\u7f6e] \u8bfb\u53d6 media \u914d\u7f6e\u5931\u8d25\uff08"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1760
    :cond_3
    :goto_0
    return-void
.end method

.method private static pushEnv()V
    .locals 0

    .line 831
    return-void
.end method

.method private static pushLive(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;[I[Z)V
    .locals 3

    .line 2771
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    .line 2772
    const-string p1, "applyLive"

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, [I

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, [Z

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 2773
    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2776
    goto :goto_0

    .line 2774
    :catchall_0
    move-exception p0

    .line 2777
    :goto_0
    return-void
.end method

.method private static registerSafe(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 8

    .line 1708
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 1712
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_0
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1713
    return-void

    .line 1714
    :catchall_0
    move-exception v0

    .line 1717
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1718
    return-void
.end method

.method private static repeatGapMs()J
    .locals 4

    .line 69
    sget v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sRepeatGapMin:I

    if-gtz v0, :cond_0

    const/16 v0, 0xf

    .line 70
    :cond_0
    int-to-long v0, v0

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private static reqApi(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1163
    const-string v0, ""

    if-nez p0, :cond_0

    .line 1164
    return-object v0

    .line 1166
    :cond_0
    const-string v1, "getApiName"

    const-string v2, "getApi"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 1167
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    .line 1169
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    aget-object v5, v1, v3

    invoke-static {v4, v5, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 1170
    if-eqz v4, :cond_1

    .line 1171
    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 1172
    if-eqz v4, :cond_1

    .line 1173
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 1177
    :cond_1
    goto :goto_1

    .line 1176
    :catchall_0
    move-exception v4

    .line 1167
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1180
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "apiName"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 1181
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1182
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1183
    if-eqz p0, :cond_3

    .line 1184
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    .line 1187
    :cond_3
    goto :goto_2

    .line 1186
    :catchall_1
    move-exception p0

    .line 1188
    :goto_2
    return-object v0
.end method

.method private static runOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1849
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd"

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 1850
    const-string v0, "xiaohuangyu_coin"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 1854
    invoke-static {v1, v2, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pullSettings(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Z)V

    .line 1856
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnabled:Z

    if-nez v0, :cond_0

    .line 1857
    const-string v0, "\u6a21\u5757\u603b\u5f00\u5173\u5df2\u5173\u95ed\uff0c\u672c\u6b21\u4e0d\u542f\u52a8\u4efb\u52a1\uff08\u91cd\u5f00\u95f2\u9c7c\u540e\u8fde\u94a9\u5b50\u90fd\u4e0d\u88c5\uff09"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1858
    return-void

    .line 1864
    :cond_0
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPushedReady:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    .line 1865
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sRetryPending:Z

    if-nez v0, :cond_1

    .line 1866
    sput-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/Features;->sRetryPending:Z

    .line 1867
    const-string v0, "\u8bbe\u7f6e\u5c1a\u672a\u540c\u6b65\u5230\u95f2\u9c7c\u8fdb\u7a0b\uff08media \u914d\u7f6e\u4e3a\u7a7a\uff09\uff0c3 \u79d2\u540e\u81ea\u52a8\u91cd\u8bd5"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1868
    nop

    .line 1869
    nop

    .line 1870
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/Features$10;

    invoke-direct {v3, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features$10;-><init>(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1884
    :cond_1
    return-void

    .line 1888
    :cond_2
    const-string v0, "engine_epoch"

    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v7, 0x6f

    if-eq v0, v7, :cond_3

    .line 1889
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1890
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "engine_epoch"

    const/16 v8, 0x6f

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1891
    const-string v0, "\u6a21\u5757\u5df2\u5347\u7ea7\uff08\u4ee3\u53f7 111\uff09\uff0c\u5df2\u6e05\u7a7a\u65e7\u4efb\u52a1\u72b6\u6001"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1897
    :cond_3
    const-string v0, "force_run_day"

    const-string v7, ""

    invoke-static {v0, v7}, Lcom/xiaohuangyu/gamecoin/hook/Features;->ps(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1898
    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sForceDay:Ljava/lang/String;

    .line 1899
    nop

    .line 1900
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sForceApplied:Z

    if-eqz v0, :cond_5

    :cond_4
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sForceNow:Z

    if-eqz v0, :cond_6

    .line 1901
    :cond_5
    sput-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/Features;->sForceApplied:Z

    .line 1902
    nop

    .line 1906
    invoke-static {v1, v2, v5}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clearStateKeepBlocks(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 1907
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "engine_epoch"

    const/16 v9, 0x6f

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1908
    sput-boolean v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sForceNow:Z

    .line 1909
    const-string v0, "\u6536\u5230\u5f3a\u5236\u91cd\u8dd1\u6307\u4ee4\uff0c\u5df2\u6e05\u9664\u5b8c\u6210\u8bb0\u5f55\uff08\u62c9\u9ed1\u8868\u4fdd\u7559\uff0c\u672c\u6b21\u8fdb\u7a0b\u53ea\u6e05\u4e00\u6b21\uff09"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    move v8, v6

    goto :goto_0

    .line 1900
    :cond_6
    move v8, v4

    .line 1914
    :goto_0
    const/16 v0, 0x18

    new-array v9, v0, [Z

    .line 1915
    const-string v0, "f_coin_sign"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    aput-boolean v0, v9, v4

    .line 1916
    const-string v0, "f_coin_task"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    aput-boolean v0, v9, v6

    .line 1917
    const-string v0, "f_polish"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v10, 0x2

    aput-boolean v0, v9, v10

    .line 1918
    const-string v0, "f_auto_award"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v10, 0x3

    aput-boolean v0, v9, v10

    .line 1919
    const-string v0, "f_toast"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v10, 0x4

    aput-boolean v0, v9, v10

    .line 1920
    const-string v0, "f_forest_feed"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v10, 0x5

    aput-boolean v0, v9, v10

    .line 1921
    const-string v0, "f_forest_earn"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v10, 0x6

    aput-boolean v0, v9, v10

    .line 1922
    const-string v0, "f_coin_forward"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v10, 0x7

    aput-boolean v0, v9, v10

    .line 1923
    const-string v0, "f_pond_claim"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0x8

    aput-boolean v0, v9, v10

    .line 1924
    const-string v0, "f_game_task"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0x9

    aput-boolean v0, v9, v10

    .line 1925
    const-string v0, "f_game_award"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0xa

    aput-boolean v0, v9, v10

    .line 1926
    const-string v0, "f_prop_use"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0xb

    aput-boolean v0, v9, v10

    .line 1927
    const-string v0, "f_verbose_raw"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0xc

    aput-boolean v0, v9, v10

    .line 1928
    const-string v0, "f_lottery_bet"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0xd

    aput-boolean v0, v9, v10

    .line 1929
    const-string v0, "f_member_task"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0xe

    aput-boolean v0, v9, v10

    .line 1930
    const-string v0, "f_member_exp"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0xf

    aput-boolean v0, v9, v10

    .line 1931
    const-string v0, "f_cash_sign"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0x10

    aput-boolean v0, v9, v10

    .line 1932
    const-string v0, "f_cash_withdraw"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0x11

    aput-boolean v0, v9, v10

    .line 1933
    const-string v0, "f_cash_red"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0x12

    aput-boolean v0, v9, v10

    .line 1934
    const-string v0, "f_keep_screen"

    invoke-static {v0, v6}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0x13

    aput-boolean v0, v9, v10

    .line 1935
    const-string v0, "f_wheel_use"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0x14

    aput-boolean v0, v9, v10

    .line 1936
    const-string v0, "f_claim_anyway"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0x15

    aput-boolean v0, v9, v10

    .line 1937
    const-string v0, "f_game_withdraw"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0x16

    aput-boolean v0, v9, v10

    .line 1938
    const-string v0, "f_cash_duobao"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v10, 0x17

    aput-boolean v0, v9, v10

    .line 1940
    const/16 v0, 0x10

    new-array v10, v0, [I

    .line 1941
    const/16 v0, 0x1388

    const-string v11, "task_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    aput v0, v10, v4

    .line 1942
    const/16 v0, 0x1770

    const-string v11, "coin_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    aput v0, v10, v6

    .line 1943
    const/16 v0, 0x7d0

    const-string v11, "award_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/4 v11, 0x2

    aput v0, v10, v11

    .line 1944
    const/16 v0, 0x7d0

    const-string v11, "forward_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/4 v11, 0x3

    aput v0, v10, v11

    .line 1945
    const/16 v0, 0x1388

    const-string v11, "pond_earn_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/4 v11, 0x4

    aput v0, v10, v11

    .line 1946
    const/16 v0, 0x7d0

    const-string v11, "pond_claim_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/4 v11, 0x5

    aput v0, v10, v11

    .line 1947
    const/16 v0, 0x5dc

    const-string v11, "pond_feed_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/4 v11, 0x6

    aput v0, v10, v11

    .line 1948
    const/16 v0, 0x1388

    const-string v11, "game_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/4 v11, 0x7

    aput v0, v10, v11

    .line 1949
    const/16 v0, 0x7d0

    const-string v11, "game_award_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/16 v11, 0x8

    aput v0, v10, v11

    .line 1950
    const/16 v0, 0x7d0

    const-string v11, "prop_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/16 v11, 0x9

    aput v0, v10, v11

    .line 1951
    const/16 v0, 0x1388

    const-string v11, "member_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/16 v11, 0xa

    aput v0, v10, v11

    .line 1952
    const/16 v0, 0x7d0

    const-string v11, "member_award_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/16 v11, 0xb

    aput v0, v10, v11

    .line 1953
    const/16 v0, 0x1770

    const-string v11, "cash_task_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/16 v11, 0xc

    aput v0, v10, v11

    .line 1954
    const/16 v0, 0x7d0

    const-string v11, "cash_award_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/16 v11, 0xd

    aput v0, v10, v11

    .line 1955
    const/16 v0, 0x7d0

    const-string v11, "cash_red_gap_ms"

    invoke-static {v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/16 v11, 0xe

    aput v0, v10, v11

    .line 1957
    const-string v0, "gap_jitter_ms"

    invoke-static {v0, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pi(Ljava/lang/String;I)I

    move-result v0

    const v11, 0xea60

    invoke-static {v0, v4, v11}, Lcom/xiaohuangyu/gamecoin/hook/Features;->clamp(III)I

    move-result v0

    const/16 v11, 0xf

    aput v0, v10, v11

    .line 1961
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u751f\u6548\u914d\u7f6e\uff08"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v11, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPushedFrom:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "\uff0c\u5b58\u56fe="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1962
    const-string v11, "f_save_img"

    invoke-static {v11, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, " \u6293\u5305="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v11, Lcom/xiaohuangyu/gamecoin/hook/Features;->sSpy:Z

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "\uff09"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1961
    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 1963
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1964
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1965
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1967
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1968
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1969
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1970
    move/from16 v16, v8

    const-string v8, "\u7b7e\u5230"

    move-object/from16 v17, v3

    aget-boolean v3, v9, v4

    invoke-static {v0, v8, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1971
    const-string v3, "\u95f2\u9c7c\u5e01\u4efb\u52a1"

    const/4 v8, 0x1

    aget-boolean v4, v9, v8

    invoke-static {v0, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1972
    const-string v3, "\u64e6\u4eae"

    const/4 v4, 0x2

    aget-boolean v4, v9, v4

    invoke-static {v0, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1973
    const-string v3, "\u81ea\u52a8\u524d\u8fdb"

    const/4 v4, 0x7

    aget-boolean v4, v9, v4

    invoke-static {v0, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1974
    const-string v3, "\u81ea\u52a8\u9886\u5956"

    const/4 v4, 0x3

    aget-boolean v4, v9, v4

    invoke-static {v0, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1975
    const-string v3, "\u6295\u5582\u9c7c\u5858"

    const/4 v4, 0x5

    aget-boolean v4, v9, v4

    invoke-static {v11, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1976
    const-string v3, "\u8d5a\u9972\u6599"

    const/4 v4, 0x6

    aget-boolean v4, v9, v4

    invoke-static {v11, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1977
    const-string v3, "\u9886\u9972\u6599"

    const/16 v4, 0x8

    aget-boolean v4, v9, v4

    invoke-static {v11, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1978
    const-string v3, "\u95f2\u9c7c\u6e38\u620f"

    const/16 v4, 0x9

    aget-boolean v4, v9, v4

    invoke-static {v12, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1979
    const-string v3, "\u9886\u53d6\u6e38\u620f\u5e01"

    const/16 v4, 0xa

    aget-boolean v4, v9, v4

    invoke-static {v12, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1980
    const/16 v3, 0x16

    aget-boolean v3, v9, v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    const-string v4, "\u81ea\u52a8\u63d0\u73b0"

    invoke-static {v12, v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1981
    const-string v3, "\u80cc\u5305\u9053\u5177"

    const/16 v4, 0xb

    aget-boolean v4, v9, v4

    invoke-static {v13, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1982
    const/16 v3, 0x14

    aget-boolean v3, v9, v3

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    const-string v4, "\u81f3\u5c0a\u5927\u8f6c\u76d8"

    invoke-static {v13, v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1983
    const/16 v3, 0xe

    aget-boolean v3, v9, v3

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    const-string v4, "\u4f1a\u5458\u4efb\u52a1"

    invoke-static {v14, v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1984
    const/16 v3, 0xf

    aget-boolean v3, v9, v3

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    const-string v4, "\u4f1a\u5458\u7ecf\u9a8c"

    invoke-static {v14, v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1985
    const/16 v3, 0x10

    aget-boolean v3, v9, v3

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    const-string v4, "\u73b0\u91d1\u7b7e\u5230"

    invoke-static {v15, v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1986
    const/16 v3, 0x11

    aget-boolean v3, v9, v3

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    const-string v4, "\u81ea\u52a8\u63d0\u73b0"

    invoke-static {v15, v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1987
    const/16 v3, 0x12

    aget-boolean v3, v9, v3

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_7

    :cond_d
    const/4 v3, 0x0

    :goto_7
    const-string v4, "\u5f00\u7ea2\u5305"

    invoke-static {v15, v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1988
    const/16 v3, 0xd

    aget-boolean v3, v9, v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    const-string v4, "\u597d\u7269\u593a\u5b9d"

    invoke-static {v6, v4, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1989
    const-string v3, "\u8be6\u7ec6\u65e5\u5fd7"

    const/16 v4, 0xc

    aget-boolean v4, v9, v4

    invoke-static {v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1990
    const-string v3, "\u5410\u53f8"

    const/4 v4, 0x4

    aget-boolean v4, v9, v4

    invoke-static {v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->mark(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 1991
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4efb\u52a1"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x0

    aget v8, v10, v4

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u5e01"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x1

    aget v8, v10, v4

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u524d\u8fdb"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x3

    aget v4, v10, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u9886\u5956"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x2

    aget v4, v10, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u95f2\u9c7c\u5e01"

    invoke-static {v1, v4, v0, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->groupLog(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1993
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6295\u5582"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x6

    aget v3, v10, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u8d5a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x4

    aget v3, v10, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u9886"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x5

    aget v3, v10, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u9c7c\u5858"

    invoke-static {v1, v3, v11, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->groupLog(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1995
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6e38\u620f"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x7

    aget v3, v10, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u9886\u5956"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0x8

    aget v3, v10, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u6e38\u620f"

    invoke-static {v1, v3, v12, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->groupLog(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1996
    const/16 v0, 0x9

    aget v0, v10, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u80cc\u5305"

    invoke-static {v1, v3, v13, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->groupLog(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1997
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4efb\u52a1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0xa

    aget v3, v10, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u9886\u5956"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0xb

    aget v3, v10, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u4f1a\u5458"

    invoke-static {v1, v3, v14, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->groupLog(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1998
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4efb\u52a1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0xc

    aget v3, v10, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u9886\u5956"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0xd

    aget v3, v10, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u7ea2\u5305"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0xe

    aget v3, v10, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u73b0\u91d1"

    invoke-static {v1, v3, v15, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->groupLog(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2000
    const-string v0, "\u5176\u5b83"

    invoke-static {v1, v0, v6, v7}, Lcom/xiaohuangyu/gamecoin/hook/Features;->groupLog(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2001
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sSpy:Z

    if-eqz v0, :cond_f

    .line 2002
    const-string v0, "\u7f51\u7edc\u6293\u5305\uff1a\u5f00\uff08\u6bcf\u4e2a\u8bf7\u6c42\u7684\u63a5\u53e3\u540d/\u53c2\u6570\u90fd\u4f1a\u5199\u8fdb\u65e5\u5fd7\uff0c\u65e5\u5fd7\u4f1a\u5f88\u5927\uff09"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2004
    :cond_f
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sMissing:Ljava/lang/String;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sMissing:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    .line 2005
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[\u8bbe\u7f6e] \u26a0 \u63a8\u9001\u91cc\u7f3a\u5c11\u5f00\u5173\u952e\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/Features;->sMissing:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\uff08\u8fd9\u4e9b\u6309\u9ed8\u8ba4\u503c\u5904\u7406\uff1b\u82e5\u521a\u52a0\u7684\u5f00\u5173\u51fa\u73b0\u5728\u8fd9\u91cc\uff0c\u8bf4\u660e Prefs.dump \u6ca1\u5e26\u4e0a\u5b83\uff09"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2008
    :cond_10
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sPushedReady:Z

    if-nez v0, :cond_11

    .line 2009
    const-string v0, "\u26a0 \u6ca1\u80fd\u4ece\u5c0f\u9ec4\u9c7c\u53d6\u5230\u8bbe\u7f6e\uff0c\u672c\u6b21\u6309\u9ed8\u8ba4\u503c\u8dd1\uff01\u8bf7\u5148\u6253\u5f00\u4e00\u6b21\u5c0f\u9ec4\u9c7c\uff08\u4e0d\u7528\u6539\u4efb\u4f55\u5f00\u5173\uff09\u518d\u91cd\u5f00\u95f2\u9c7c\uff1b\u82e5\u53cd\u590d\u5982\u6b64\u628a\u8fd9\u6761\u65e5\u5fd7\u53d1\u6211\u3002"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2018
    :cond_11
    nop

    .line 2019
    const/4 v0, 0x0

    :goto_9
    const/16 v3, 0x18

    if-ge v0, v3, :cond_14

    .line 2020
    const/4 v3, 0x4

    if-eq v0, v3, :cond_13

    const/16 v3, 0x13

    if-ne v0, v3, :cond_12

    .line 2021
    goto :goto_a

    .line 2023
    :cond_12
    aget-boolean v3, v9, v0

    if-eqz v3, :cond_13

    .line 2024
    nop

    .line 2025
    const/4 v0, 0x1

    goto :goto_b

    .line 2019
    :cond_13
    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    .line 2028
    :goto_b
    if-nez v0, :cond_15

    .line 2029
    const-string v0, "\u6240\u6709\u4efb\u52a1\u5f00\u5173\u90fd\u5173\u95ed\uff0c\u672c\u6b21\u4e0d\u542f\u52a8\u5f15\u64ce\uff08\u6253\u5f00\u4efb\u4e00\u5f00\u5173\u540e\u91cd\u8fdb\u95f2\u9c7c\u5373\u53ef\u751f\u6548\uff09"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2031
    invoke-static {v1, v2, v10, v9}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pushLive(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;[I[Z)V

    .line 2032
    return-void

    .line 2037
    :cond_15
    invoke-static {v1, v2, v9}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineBootRed(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;[Z)V

    .line 2039
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 2044
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyResumePending:Z

    .line 2045
    if-eqz v0, :cond_16

    .line 2046
    const/4 v6, 0x0

    sput-boolean v6, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyResumePending:Z

    .line 2047
    const-string v6, "\u9a8c\u8bc1\u5df2\u901a\u8fc7\uff0c\u63a5\u7740\u8dd1\u4e00\u8f6e\uff08\u4e0d\u53d7\u5fc3\u8df3/\u300c\u4eca\u5929\u521a\u8dd1\u8fc7\u300d\u9650\u5236\uff09"

    invoke-static {v1, v6}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2050
    :cond_16
    const-string v6, "engine_beat"

    const-wide/16 v11, 0x0

    invoke-interface {v5, v6, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    .line 2051
    const-wide/16 v18, 0x3e8

    const-wide/32 v11, 0xea60

    if-nez v0, :cond_1b

    const-wide/16 v20, 0x0

    cmp-long v6, v13, v20

    if-lez v6, :cond_1b

    sub-long v22, v3, v13

    cmp-long v6, v22, v11

    if-gez v6, :cond_1b

    .line 2052
    sget-wide v24, Lcom/xiaohuangyu/gamecoin/hook/Features;->sLastBeatSeen:J

    cmp-long v6, v24, v20

    if-nez v6, :cond_17

    const/4 v6, 0x1

    goto :goto_c

    :cond_17
    const/4 v6, 0x0

    .line 2053
    :goto_c
    cmp-long v8, v13, v24

    if-eqz v8, :cond_18

    const/4 v8, 0x1

    goto :goto_d

    :cond_18
    const/4 v8, 0x0

    .line 2054
    :goto_d
    sput-wide v13, Lcom/xiaohuangyu/gamecoin/hook/Features;->sLastBeatSeen:J

    .line 2055
    if-nez v6, :cond_19

    if-eqz v8, :cond_19

    .line 2059
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4efb\u52a1\u5f15\u64ce\u6b63\u5728\u8fd0\u884c\uff08"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long v3, v22, v18

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "s \u524d\u6709\u52a8\u4f5c\uff09\uff0c\u4e0d\u518d\u91cd\u590d\u542f\u52a8"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2061
    invoke-static {v1, v2, v10, v9}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pushLive(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;[I[Z)V

    .line 2062
    return-void

    .line 2064
    :cond_19
    if-eqz v6, :cond_1a

    .line 2066
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5fc3\u8df3\u8f83\u65b0\uff08"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long v5, v22, v18

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "s \u524d\uff09\uff0c"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2067
    invoke-static {v3, v4, v13, v14}, Lcom/xiaohuangyu/gamecoin/hook/Features;->nextBeatTry(JJ)J

    move-result-wide v5

    div-long v5, v5, v18

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " \u79d2\u540e\u786e\u8ba4\u662f\u5426\u5728\u63a8\u8fdb"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2066
    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2068
    invoke-static {v3, v4, v13, v14}, Lcom/xiaohuangyu/gamecoin/hook/Features;->nextBeatTry(JJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->postRunOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;J)V

    .line 2069
    return-void

    .line 2072
    :cond_1a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u5fc3\u8df3\u672a\u63a8\u8fdb\uff08\u4ecd\u662f "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    div-long v13, v22, v18

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "s \u524d\u90a3\u4e2a\u503c\uff09\uff0c\u5224\u5b9a\u4e3a\u4e0a\u6b21\u6b8b\u7559\uff0c\u76f4\u63a5\u542f\u52a8"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2074
    goto :goto_e

    .line 2075
    :cond_1b
    const-wide/16 v13, 0x0

    sput-wide v13, Lcom/xiaohuangyu/gamecoin/hook/Features;->sLastBeatSeen:J

    .line 2079
    :goto_e
    nop

    .line 2080
    if-eqz v0, :cond_1c

    move-object/from16 v6, v17

    goto/16 :goto_11

    .line 2082
    :cond_1c
    invoke-static {v5, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->interruptedToday(Landroid/content/SharedPreferences;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2086
    const-string v0, "engine_interrupted_at"

    const-wide/16 v13, 0x0

    invoke-interface {v5, v0, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    .line 2087
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v6, "engine_interrupted_at"

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2088
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u4e0a\u6b21\u662f\u624b\u52a8\u5173\u603b\u5f00\u5173\u505c\u4e0b\u7684\uff08"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-long v3, v3, v18

    div-long/2addr v3, v11

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u5206\u949f\u524d\uff0c\u5f53\u5929\uff09\uff0c\u7acb\u523b\u8865\u8dd1\u4e00\u8f6e"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2090
    move-object/from16 v6, v17

    goto/16 :goto_11

    :cond_1d
    const-string v0, "engine_done"

    invoke-interface {v5, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v17

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 2091
    const-string v0, "engine_done_at"

    const-wide/16 v13, 0x0

    invoke-interface {v5, v0, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    sub-long v13, v3, v22

    .line 2095
    sget-wide v22, Lcom/xiaohuangyu/gamecoin/hook/Features;->sProcStart:J

    sub-long v3, v3, v22

    .line 2098
    const/4 v8, 0x1

    aget-boolean v0, v9, v8

    if-nez v0, :cond_1f

    const/4 v0, 0x5

    aget-boolean v0, v9, v0

    if-nez v0, :cond_1f

    const/4 v0, 0x6

    aget-boolean v0, v9, v0

    if-nez v0, :cond_1f

    const/16 v0, 0x9

    aget-boolean v0, v9, v0

    if-eqz v0, :cond_1e

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_10

    :cond_1f
    :goto_f
    const/4 v0, 0x1

    .line 2099
    :goto_10
    const-wide/32 v22, 0x1d4c0

    cmp-long v8, v3, v22

    if-gez v8, :cond_23

    .line 2101
    if-nez v0, :cond_21

    const/4 v8, 0x7

    aget-boolean v8, v9, v8

    if-eqz v8, :cond_20

    const-string v8, "fwd_day"

    invoke-interface {v5, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    .line 2102
    :cond_20
    const-string v0, "\u4eca\u5929\u4efb\u52a1\u548c\u81ea\u52a8\u524d\u8fdb\u90fd\u5df2\u8dd1\u8fc7\uff08\u524d\u8fdb\u6bcf\u5929\u53ea\u8865\u4e00\u6b21\uff09\uff0c\u91cd\u542f\u4e5f\u4e0d\u518d\u91cd\u590d"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2103
    return-void

    .line 2105
    :cond_21
    if-nez v0, :cond_22

    .line 2106
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "fwd_day"

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2108
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u95f2\u9c7c\u521a\u542f\u52a8\uff08"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long v3, v3, v18

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "s \u524d\uff09\uff0c\u5f3a\u5236\u8865\u8dd1\u4e00\u8f6e"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    goto/16 :goto_11

    .line 2111
    :cond_23
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->repeatGapMs()J

    move-result-wide v3

    cmp-long v3, v13, v3

    if-ltz v3, :cond_24

    if-eqz v0, :cond_24

    .line 2112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8ddd\u4e0a\u6b21\u8dd1\u5b8c\u5df2 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long/2addr v13, v11

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u5206\u949f\uff0c\u8865\u8dd1\u4e00\u8f6e\uff08\u5df2\u5b8c\u6210\u7684\u4f1a\u81ea\u52a8\u8df3\u8fc7\uff0c\u53ea\u8865\u505a\u8fd8\u80fd\u505a\u7684\uff09"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    goto/16 :goto_11

    .line 2114
    :cond_24
    const/4 v0, 0x7

    aget-boolean v0, v9, v0

    if-eqz v0, :cond_26

    .line 2117
    const-string v0, "fwd_day"

    invoke-interface {v5, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 2118
    const-string v0, "\u4eca\u5929\u4efb\u52a1\u548c\u81ea\u52a8\u524d\u8fdb\u90fd\u5df2\u8dd1\u8fc7\uff08\u524d\u8fdb\u6bcf\u5929\u53ea\u8865\u4e00\u6b21\uff09\uff0c\u4e0d\u518d\u91cd\u590d"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2119
    return-void

    .line 2121
    :cond_25
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "fwd_day"

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2122
    nop

    .line 2123
    const-string v0, "\u4eca\u5929\u4efb\u52a1\u5df2\u8dd1\u5b8c\uff0c\u4f46\u300c\u81ea\u52a8\u524d\u8fdb\u300d\u5f00\u542f\uff1a\u672c\u6b21\u53ea\u8dd1\u524d\u8fdb\uff08\u6bcf\u5929\u53ea\u8865\u4e00\u6b21\uff09"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_12

    .line 2125
    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4eca\u5929\uff08"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\uff09\u521a\u8dd1\u8fc7\uff08"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long v3, v13, v11

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u5206\u949f\u524d\uff09\uff0c\u5148\u4e0d\u91cd\u590d\uff1b\u60f3\u7acb\u523b\u518d\u8dd1\u8bf7\u70b9\u300c\u5f3a\u5236\u91cd\u8dd1\u4e00\u6b21\u300d"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2127
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sDoneRetryScheduled:Z

    if-nez v0, :cond_27

    .line 2128
    const/4 v3, 0x1

    sput-boolean v3, Lcom/xiaohuangyu/gamecoin/hook/Features;->sDoneRetryScheduled:Z

    .line 2129
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->repeatGapMs()J

    move-result-wide v3

    sub-long/2addr v3, v13

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 2130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5df2\u6392 "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-long v5, v3, v11

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " \u5206\u949f\u540e\u518d\u81ea\u52a8\u590d\u67e5\u4e00\u8f6e"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2131
    invoke-static {v1, v2, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/Features;->postRunOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;J)V

    .line 2133
    :cond_27
    return-void

    .line 2137
    :cond_28
    :goto_11
    const/4 v8, 0x0

    :goto_12
    if-nez v8, :cond_29

    .line 2138
    const-string v0, "\u68c0\u6d4b\u5230\u95f2\u9c7c\u9875\u9762\uff0c\u542f\u52a8\u4efb\u52a1\u5f15\u64ce\uff08\u5f53\u5929\u672a\u5b8c\u6210\u5219\u6267\u884c\uff0c\u5df2\u5b8c\u6210\u5219\u8df3\u8fc7\uff09"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2141
    :cond_29
    invoke-static/range {p0 .. p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object v3

    .line 2144
    :try_start_0
    const-string v0, "setEnv"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v11, v4, v12

    const-class v11, Ljava/lang/String;

    const/4 v12, 0x1

    aput-object v11, v4, v12

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v11, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v11, v4, v12

    sget-object v11, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    const/4 v12, 0x1

    aput-object v11, v4, v12

    .line 2145
    const/4 v11, 0x0

    invoke-virtual {v0, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[\u8bbe\u7f6e] \u516c\u5171\u53c2\u6570\uff1afishAdCode="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2a

    const-string v4, "\u672a\u53d6\u5230"

    goto :goto_13

    :cond_2a
    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    :goto_13
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " gps="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2147
    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2b

    const-string v4, "\u672a\u53d6\u5230"

    goto :goto_14

    :cond_2b
    sget-object v4, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    :goto_14
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2146
    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2149
    goto :goto_15

    .line 2148
    :catchall_0
    move-exception v0

    .line 2153
    :goto_15
    if-eqz v16, :cond_2c

    .line 2155
    :try_start_1
    const-string v0, "resetForRerun"

    const/4 v4, 0x0

    new-array v11, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v0, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2156
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "engine_beat"

    const-wide/16 v11, 0x0

    invoke-interface {v0, v4, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2157
    const-string v0, "\u5df2\u91cd\u7f6e\u5f15\u64ce\u8fd0\u884c\u72b6\u6001\uff0c\u5f00\u59cb\u5f3a\u5236\u91cd\u8dd1"

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2160
    goto :goto_16

    .line 2158
    :catchall_1
    move-exception v0

    .line 2159
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u91cd\u7f6e\u5f15\u64ce\u72b6\u6001\u5931\u8d25\uff08\u4ecd\u6309\u666e\u901a\u542f\u52a8\u7ee7\u7eed\uff09\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2163
    :cond_2c
    :goto_16
    if-eqz v8, :cond_2d

    .line 2164
    const/16 v0, 0x18

    new-array v9, v0, [Z

    .line 2165
    const/4 v0, 0x7

    const/4 v4, 0x1

    aput-boolean v4, v9, v0

    goto :goto_17

    .line 2167
    :cond_2d
    nop

    .line 2169
    :goto_17
    const-class v0, Landroid/content/Context;

    const-class v4, [I

    const-class v5, [Z

    filled-new-array {v0, v4, v5}, [Ljava/lang/Class;

    move-result-object v0

    const-string v4, "start"

    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2170
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    filled-new-array {v3, v10, v9}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4efb\u52a1\u5f15\u64ce\u5df2\u542f\u52a8\uff08"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\uff09"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v8, :cond_2e

    const-string v7, "\uff5c\u4ec5\u81ea\u52a8\u524d\u8fdb"

    :cond_2e
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2175
    :try_start_2
    invoke-static/range {p0 .. p1}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->arm(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2177
    goto :goto_18

    .line 2176
    :catchall_2
    move-exception v0

    .line 2179
    :goto_18
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sScreenAct:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->syncKeepScreen(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;Landroid/content/Context;)V

    .line 2182
    invoke-static/range {p0 .. p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->scheduleSelfCheck(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    .line 2183
    return-void
.end method

.method public static saveImageEnabled(Lio/github/libxposed/api/XposedInterface;)Z
    .locals 2

    .line 303
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/xiaohuangyu/gamecoin/Config;

    invoke-direct {v1, p0}, Lcom/xiaohuangyu/gamecoin/Config;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    const-string p0, "f_save_img"

    invoke-virtual {v1, p0, v0}, Lcom/xiaohuangyu/gamecoin/Config;->getBool(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 304
    :catchall_0
    move-exception p0

    .line 305
    return v0
.end method

.method private static scheduleSelfCheck(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 2

    .line 2271
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sSelfCheckOn:Z

    if-eqz v0, :cond_0

    .line 2272
    return-void

    .line 2274
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sSelfCheckOn:Z

    .line 2276
    :try_start_0
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->S_UI:Landroid/os/Handler;

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/Features$12;

    invoke-direct {v1, p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features$12;-><init>(Landroid/content/Context;Lio/github/libxposed/api/XposedInterface;)V

    const-wide/32 p0, 0x2bf20

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2291
    goto :goto_0

    .line 2290
    :catchall_0
    move-exception p0

    .line 2292
    :goto_0
    return-void
.end method

.method private static scheduleVerifyWatchdog(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 2

    .line 2329
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyWatchdog:Z

    if-eqz v0, :cond_0

    .line 2330
    return-void

    .line 2332
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyWatchdog:Z

    .line 2333
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/Features$13;

    invoke-direct {v1, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features$13;-><init>(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    const-wide/16 p0, 0x3a98

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2361
    return-void
.end method

.method private static sendStatus(Lio/github/libxposed/api/XposedInterface;)V
    .locals 17

    .line 184
    move-object/from16 v1, p0

    const-string v2, " "

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 185
    const-string v14, "\u5df2\u6fc0\u6d3b"

    .line 186
    const-string v15, "v270101.2(290)"

    .line 188
    invoke-interface/range {p0 .. p0}, Lio/github/libxposed/api/XposedInterface;->getApiVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p0 .. p0}, Lio/github/libxposed/api/XposedInterface;->getFrameworkName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Lio/github/libxposed/api/XposedInterface;->getFrameworkVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 190
    sget-object v8, Lcom/xiaohuangyu/gamecoin/hook/Features;->sHostVer:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 193
    nop

    .line 195
    const-wide/16 v3, 0x0

    :try_start_1
    const-string v0, "xiaohuangyu_prefs"

    invoke-interface {v1, v0}, Lio/github/libxposed/api/XposedInterface;->getRemotePreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 196
    if-eqz v0, :cond_0

    .line 197
    const-string v5, "st_ping"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    :try_start_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "st_state"

    .line 199
    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "st_module"

    .line 200
    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "st_api"

    .line 201
    invoke-interface {v0, v7, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "st_framework"

    .line 202
    invoke-interface {v0, v7, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "st_host"

    .line 203
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "st_stamp"

    .line 204
    invoke-interface {v0, v7, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "st_echo"

    .line 205
    invoke-interface {v0, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 206
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 208
    :catchall_0
    move-exception v0

    goto :goto_1

    .line 196
    :cond_0
    move-wide v5, v3

    .line 209
    :goto_0
    goto :goto_1

    .line 208
    :catchall_1
    move-exception v0

    move-wide v5, v3

    .line 212
    :goto_1
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[\u72b6\u6001\u4e0a\u62a5] "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " t="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " echo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 216
    :try_start_4
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 218
    goto :goto_2

    .line 217
    :catchall_2
    move-exception v0

    .line 220
    :goto_2
    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    .line 221
    :try_start_5
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->readPing()J

    move-result-wide v0

    goto :goto_3

    .line 220
    :cond_1
    move-wide v0, v5

    .line 223
    :goto_3
    move-object v3, v14

    move-object v4, v15

    move-object v5, v10

    move-object v6, v11

    move-object v7, v8

    move-object v2, v8

    move-wide v8, v12

    move-object/from16 p0, v2

    move-object v2, v10

    move-object/from16 v16, v11

    move-wide v10, v0

    invoke-static/range {v3 .. v11}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->writeStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 229
    sget-wide v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sStatusAt:J

    sub-long v0, v12, v0

    const-wide/16 v3, 0x7530

    cmp-long v0, v0, v3

    if-gez v0, :cond_2

    .line 230
    return-void

    .line 232
    :cond_2
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->context()Landroid/content/Context;

    move-result-object v0

    .line 233
    if-nez v0, :cond_3

    .line 234
    return-void

    .line 236
    :cond_3
    sput-wide v12, Lcom/xiaohuangyu/gamecoin/hook/Features;->sStatusAt:J

    .line 237
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.xiaohuangyu.gamecoin.STATUS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 238
    const-string v3, "com.xiaohuangyu.gamecoin"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    const-string v3, "state"

    invoke-virtual {v1, v3, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    const-string v3, "module"

    invoke-virtual {v1, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    const-string v3, "api"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    const-string v2, "framework"

    move-object/from16 v3, v16

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    const-string v2, "host"

    move-object/from16 v3, p0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    const-string v2, "time"

    invoke-virtual {v1, v2, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 245
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 247
    goto :goto_4

    .line 246
    :catchall_3
    move-exception v0

    .line 248
    :goto_4
    return-void
.end method

.method private static setEnvValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 700
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 704
    :cond_0
    const-string v0, "fishAdCode"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "lat"

    const-string v2, "lng"

    if-eqz v0, :cond_1

    .line 705
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 706
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    .line 707
    sput-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    goto :goto_0

    .line 709
    :cond_1
    const-string v0, "gps"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 710
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 711
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    .line 712
    sput-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    goto :goto_0

    .line 714
    :cond_2
    const-string v0, "city"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 715
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvCity:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 716
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    .line 717
    sput-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvCity:Ljava/lang/String;

    goto :goto_0

    .line 719
    :cond_3
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 720
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLng:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 721
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    .line 722
    sput-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLng:Ljava/lang/String;

    goto :goto_0

    .line 724
    :cond_4
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 725
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLat:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 726
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    .line 727
    sput-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLat:Ljava/lang/String;

    .line 732
    :cond_5
    :goto_0
    if-nez v0, :cond_6

    .line 733
    return-void

    .line 736
    :cond_6
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->context()Landroid/content/Context;

    move-result-object v0

    .line 737
    if-eqz v0, :cond_7

    .line 738
    const-string v3, "xiaohuangyu_env"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 739
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 742
    :cond_7
    goto :goto_1

    .line 741
    :catchall_0
    move-exception v0

    .line 743
    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 744
    :cond_8
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->maybeBuildGps()V

    .line 746
    :cond_9
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sXposed:Lio/github/libxposed/api/XposedInterface;

    if-eqz v0, :cond_f

    .line 747
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sXposed:Lio/github/libxposed/api/XposedInterface;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\u51ed\u8bc1] \u53d6\u5230 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff08fishAdCode="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 748
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string v1, "\u7a7a"

    if-nez p1, :cond_a

    move-object p1, v1

    goto :goto_2

    :cond_a
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvFishAd:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " gps="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 749
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_b

    move-object p1, v1

    goto :goto_3

    :cond_b
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvGps:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " city="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 750
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvCity:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_c

    move-object p1, v1

    goto :goto_4

    :cond_c
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvCity:Ljava/lang/String;

    :goto_4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " lng="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 751
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLng:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_d

    move-object p1, v1

    goto :goto_5

    :cond_d
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLng:Ljava/lang/String;

    :goto_5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " lat="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 752
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLat:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    sget-object v1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sEnvLat:Ljava/lang/String;

    :goto_6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\uff09"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 747
    invoke-static {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 754
    :cond_f
    return-void

    .line 730
    :cond_10
    return-void

    .line 701
    :cond_11
    :goto_7
    return-void
.end method

.method private static setupFakeForeground(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
    .locals 6

    .line 2554
    const-string v0, "f_fake_fg"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2555
    const-string p1, "[\u524d\u53f0\u4f2a\u88c5] \u8bbe\u7f6e\u91cc\u5df2\u5173\u95ed\uff0c\u4e0d\u5b89\u88c5"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2556
    return-void

    .line 2560
    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-class v2, Landroid/app/ActivityManager;

    const-string v3, "getMyMemoryState"

    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    aput-object v5, v4, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 2562
    invoke-interface {p0, v2}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    sget-object v3, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v2

    new-instance v3, Lcom/xiaohuangyu/gamecoin/hook/Features$15;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features$15;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    invoke-interface {v2, v3}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 2589
    const-string v2, "[\u524d\u53f0\u4f2a\u88c5] \u5df2\u5b89\u88c5\uff08ActivityManager.getMyMemoryState\uff09"

    invoke-static {p0, v2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2592
    goto :goto_0

    .line 2590
    :catchall_0
    move-exception v2

    .line 2591
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[\u524d\u53f0\u4f2a\u88c5] getMyMemoryState \u94a9\u5b50\u5931\u8d25\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2596
    :goto_0
    :try_start_1
    const-string v2, "anet.channel.GlobalAppRuntimeInfo"

    invoke-static {v2, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 2597
    const-string v3, "isAppBackground"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 2598
    invoke-interface {p0, v3}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v3

    sget-object v4, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {v3, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v3

    new-instance v4, Lcom/xiaohuangyu/gamecoin/hook/Features$16;

    invoke-direct {v4, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features$16;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    invoke-interface {v3, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 2612
    const-string v3, "setBackground"

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v0

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2613
    invoke-interface {p0, v1}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    sget-object v2, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/Features$17;

    invoke-direct {v2}, Lcom/xiaohuangyu/gamecoin/hook/Features$17;-><init>()V

    invoke-interface {v1, v2}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 2624
    const-string v1, "anet.channel.util.AppLifecycle"

    invoke-static {v1, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 2625
    const-string v1, "onBackground"

    new-array v2, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 2626
    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    sget-object v1, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/Features$18;

    invoke-direct {v1, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features$18;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    invoke-interface {p1, v1}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 2640
    const-string p1, "[\u524d\u53f0\u4f2a\u88c5] \u5df2\u5b89\u88c5\uff08ANet GlobalAppRuntimeInfo / AppLifecycle\uff09"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2643
    goto :goto_1

    .line 2641
    :catchall_1
    move-exception p1

    .line 2642
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[\u524d\u53f0\u4f2a\u88c5] ANet \u94a9\u5b50\u5b89\u88c5\u5931\u8d25\uff08\u95f2\u9c7c\u7248\u672c\u53ef\u80fd\u53d8\u4e86\uff09\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2647
    :goto_1
    :try_start_2
    const-class p1, Landroid/app/ActivityManager;

    const-string v1, "getRunningAppProcesses"

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 2648
    invoke-interface {p0, p1}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    sget-object v0, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object p1

    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/Features$19;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features$19;-><init>()V

    invoke-interface {p1, v0}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 2676
    const-string p1, "[\u524d\u53f0\u4f2a\u88c5] \u5df2\u5b89\u88c5\uff08ActivityManager.getRunningAppProcesses\uff09"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2679
    goto :goto_2

    .line 2677
    :catchall_2
    move-exception p1

    .line 2678
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u524d\u53f0\u4f2a\u88c5] getRunningAppProcesses \u94a9\u5b50\u5931\u8d25\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2680
    :goto_2
    return-void
.end method

.method private static setupMtopSpy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
    .locals 10

    .line 452
    const-string v0, "\uff09\uff0c\u6539\u7528 MtopRequest \u515c\u5e95\u6293\u53c2\u6570"

    const/4 v1, 0x2

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "com.taobao.idlefish.protocol.net.api.ApiProtocol"

    invoke-static {v3, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 453
    const-string v4, "apiNameAndVersion"

    invoke-static {v3, v4, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 454
    if-eqz v3, :cond_0

    .line 455
    invoke-interface {p0, v3}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v3

    sget-object v4, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {v3, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v3

    new-instance v4, Lcom/xiaohuangyu/gamecoin/hook/Features$2;

    invoke-direct {v4, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features$2;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    invoke-interface {v3, v4}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 470
    const-string v3, "[\u6293\u5305] \u5df2 hook \u63a5\u53e3\u540d\uff08\u624b\u52a8\u70b9\u4e00\u6b21\u300c\u7b7e\u5230\u300d\u300c\u4e00\u952e\u64e6\u4eae\u300d\u5373\u53ef\u6293\u5230\u771f\u5b9e\u63a5\u53e3\uff09"

    invoke-static {p0, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    goto :goto_0

    .line 472
    :cond_0
    const-string v3, "[\u6293\u5305] \u672a\u627e\u5230 ApiProtocol.apiNameAndVersion\uff0c\u6362\u4e2a\u65b9\u5f0f\u6293"

    invoke-static {p0, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    :goto_0
    goto :goto_1

    .line 474
    :catchall_0
    move-exception v3

    .line 475
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[\u6293\u5305] hook \u63a5\u53e3\u540d\u5931\u8d25\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 481
    :goto_1
    nop

    .line 483
    const/4 v3, 0x0

    :try_start_1
    const-string v4, "com.taobao.idlefish.xmc.XModuleCenter"

    invoke-static {v4, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 484
    const-string v5, "com.taobao.idlefish.protocol.net.PApiContext"

    invoke-static {v5, v2, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    .line 485
    const-string v6, "moduleForProtocol"

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Class;

    aput-object v8, v7, v3

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 486
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "send"

    invoke-static {v5, v6, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->findMethod(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 487
    if-eqz v1, :cond_1

    .line 488
    invoke-interface {p0, v1}, Lio/github/libxposed/api/XposedInterface;->hook(Ljava/lang/reflect/Executable;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    sget-object v5, Lio/github/libxposed/api/XposedInterface$ExceptionMode;->PROTECTIVE:Lio/github/libxposed/api/XposedInterface$ExceptionMode;

    invoke-interface {v1, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->setExceptionMode(Lio/github/libxposed/api/XposedInterface$ExceptionMode;)Lio/github/libxposed/api/XposedInterface$HookBuilder;

    move-result-object v1

    new-instance v5, Lcom/xiaohuangyu/gamecoin/hook/Features$3;

    invoke-direct {v5, p0}, Lcom/xiaohuangyu/gamecoin/hook/Features$3;-><init>(Lio/github/libxposed/api/XposedInterface;)V

    invoke-interface {v1, v5}, Lio/github/libxposed/api/XposedInterface$HookBuilder;->intercept(Lio/github/libxposed/api/XposedInterface$Hooker;)Lio/github/libxposed/api/XposedInterface$HookHandle;

    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[\u6293\u5305] \u5df2 hook \u53d1\u9001\uff08"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\uff09"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 521
    goto :goto_2

    .line 487
    :cond_1
    move v2, v3

    .line 528
    :goto_2
    goto :goto_4

    .line 526
    :catchall_1
    move-exception v1

    .line 527
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[\u6293\u5305] hook \u53d1\u9001\u5931\u8d25\uff08"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    goto :goto_3

    .line 523
    :catch_0
    move-exception v1

    .line 524
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[\u6293\u5305] moduleForProtocol \u5185\u90e8\u629b\u9519\uff08"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 528
    nop

    .line 529
    :goto_3
    move v2, v3

    :goto_4
    if-nez v2, :cond_2

    .line 530
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->hookMtopRequest(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)Z

    .line 537
    :cond_2
    nop

    .line 538
    const-string v6, "com.alibaba.aliweex.adapter.module.mtop.WXMtopModule"

    const-string v7, "request"

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/xiaohuangyu/gamecoin/hook/Features;->hookNamed(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v0

    add-int/2addr v0, v3

    .line 539
    const-string v3, "com.alibaba.aliweex.adapter.module.mtop.WXMtopModule"

    const-string v4, "send"

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/Features;->hookNamed(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v1

    add-int/2addr v0, v1

    .line 540
    const-string v3, "com.alibaba.aliweex.adapter.module.mtop.WXMtopRequest"

    const-string v4, "request"

    const/4 v5, 0x4

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/Features;->hookNamed(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v1

    add-int/2addr v0, v1

    .line 541
    const-string v3, "com.alibaba.aliweex.adapter.module.mtop.WXMtopRequest"

    const-string v4, "send"

    const/4 v5, 0x4

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/Features;->hookNamed(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v1

    add-int/2addr v0, v1

    .line 542
    const-string v3, "android.taobao.windvane.extra.mtop.MtopApiAdapter"

    const-string v4, "wrapBody"

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/Features;->hookNamed(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;II)Z

    move-result p1

    add-int/2addr v0, p1

    .line 543
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[\u6293\u5305] Weex/H5 \u901a\u9053\u6302\u8f7d "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/5 \u5904\uff08\u95f2\u9c7c\u5e01\u9875\u3001\u6211\u53d1\u5e03\u7684\u90fd\u662f Weex/H5 \u9875\uff0c\u8bf7\u6c42\u4e0d\u8d70 ApiProtocol\uff09"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 545
    return-void
.end method

.method private static spy(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    .locals 1

    .line 443
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sSpy:Z

    if-nez v0, :cond_0

    .line 444
    return-void

    .line 446
    :cond_0
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 447
    return-void
.end method

.method private static spyFocus(Ljava/lang/String;)Z
    .locals 4

    .line 1281
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 1282
    return v0

    .line 1284
    :cond_0
    move v1, v0

    :goto_0
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/Features;->SPY_FOCUS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 1285
    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1286
    const/4 p0, 0x1

    return p0

    .line 1284
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1289
    :cond_2
    return v0
.end method

.method private static spyOnce(Ljava/lang/String;)Z
    .locals 2

    .line 616
    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spyOnce(Ljava/lang/String;J)Z

    move-result p0

    return p0
.end method

.method private static spyOnce(Ljava/lang/String;J)Z
    .locals 5

    .line 620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 621
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/Features;->SPY_SEEN:Ljava/util/HashMap;

    monitor-enter v2

    .line 622
    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    const/16 v4, 0x320

    if-le v3, v4, :cond_0

    .line 623
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 625
    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 626
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v0, v3

    cmp-long p1, v3, p1

    if-gez p1, :cond_1

    .line 627
    monitor-exit v2

    const/4 p0, 0x0

    return p0

    .line 629
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    monitor-exit v2

    const/4 p0, 0x1

    return p0

    .line 631
    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static spySelf(Ljava/lang/String;)Z
    .locals 6

    .line 1310
    const-string v0, "xhy.self.api"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1311
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1315
    :cond_0
    const/4 p0, 0x1

    :try_start_0
    const-string v0, "xhy.self.at"

    const-string v2, "0"

    invoke-static {v0, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 1316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v4, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    move v1, p0

    :cond_1
    return v1

    .line 1317
    :catchall_0
    move-exception v0

    .line 1318
    return p0

    .line 1312
    :cond_2
    :goto_0
    return v1
.end method

.method private static spySkip(Ljava/lang/String;)Z
    .locals 5

    .line 1193
    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 1194
    return v0

    .line 1196
    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    sget-object v3, Lcom/xiaohuangyu/gamecoin/hook/Features;->SPY_SKIP:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 1197
    aget-object v3, v3, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1198
    return v0

    .line 1196
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1201
    :cond_2
    return v1
.end method

.method private static spyWho(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1299
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->spySelf(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "\u81ea\u5df1"

    goto :goto_0

    :cond_0
    const-string p0, "\u9875\u9762"

    :goto_0
    return-object p0
.end method

.method private static startFlusher()V
    .locals 3

    .line 2838
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/Features$20;

    invoke-direct {v1}, Lcom/xiaohuangyu/gamecoin/hook/Features$20;-><init>()V

    const-string v2, "xiaohuangyu-flush"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2850
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 2851
    return-void
.end method

.method private static stopEngine(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 2

    .line 1478
    if-nez p1, :cond_0

    .line 1479
    return-void

    .line 1482
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineClass(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Ljava/lang/Class;

    move-result-object p0

    const-string p1, "shutdown"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1484
    goto :goto_0

    .line 1483
    :catchall_0
    move-exception p0

    .line 1485
    :goto_0
    return-void
.end method

.method private static syncKeepScreen(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;Landroid/content/Context;)V
    .locals 3

    .line 2496
    :try_start_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2497
    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sScreenAct:Ljava/lang/ref/WeakReference;

    .line 2500
    :cond_0
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sScreenAct:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 2502
    const-string v0, "f_bg_run"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    .line 2503
    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    const-string v0, "f_keep_screen"

    .line 2505
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->pb(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2506
    invoke-static {p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->engineRunning(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    nop

    .line 2507
    :goto_0
    if-eqz p1, :cond_3

    .line 2508
    const/16 v0, 0x80

    if-eqz v1, :cond_2

    .line 2509
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_1

    .line 2512
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 2516
    :cond_3
    :goto_1
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sScreenHandler:Landroid/os/Handler;

    if-nez p1, :cond_4

    .line 2517
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sScreenHandler:Landroid/os/Handler;

    .line 2522
    :cond_4
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sScreenHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2523
    sget-object p1, Lcom/xiaohuangyu/gamecoin/hook/Features;->sScreenHandler:Landroid/os/Handler;

    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/Features$14;

    invoke-direct {v0, p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/Features$14;-><init>(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2530
    goto :goto_2

    .line 2529
    :catchall_0
    move-exception p0

    .line 2531
    :goto_2
    return-void
.end method

.method private static treeHasText(Landroid/view/View;[Ljava/lang/String;)Z
    .locals 5

    .line 2437
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 2438
    return v0

    .line 2440
    :cond_0
    instance-of v1, p0, Landroid/widget/TextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 2441
    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 2442
    if-eqz v1, :cond_2

    .line 2443
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2444
    move v3, v0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_2

    .line 2445
    aget-object v4, p1, v3

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2446
    return v2

    .line 2444
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2451
    :cond_2
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    .line 2452
    check-cast p0, Landroid/view/ViewGroup;

    .line 2453
    move v1, v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 2454
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->treeHasText(Landroid/view/View;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 2455
    return v2

    .line 2453
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2459
    :cond_4
    return v0
.end method

.method private static verifyByUrl()Z
    .locals 4

    .line 2409
    sget-wide v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sVerifyUrlAt:J

    .line 2410
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x7530

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static verifyUiStillShowing()Z
    .locals 5

    .line 2418
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/Features;->sLastActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 2419
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2420
    return v1

    .line 2422
    :cond_0
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->isVerifyScreen(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 2423
    return v3

    .line 2426
    :cond_1
    :try_start_0
    instance-of v2, v0, Landroid/app/Activity;

    if-nez v2, :cond_2

    .line 2427
    return v1

    .line 2429
    :cond_2
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 2430
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "\u5411\u53f3\u6ed1\u52a8"

    aput-object v4, v2, v1

    const-string v4, "\u62d6\u52a8\u4e0b\u65b9\u6ed1\u5757"

    aput-object v4, v2, v3

    const-string v3, "\u8bf7\u62d6\u52a8"

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->treeHasText(Landroid/view/View;[Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 2431
    :catchall_0
    move-exception v0

    .line 2432
    return v1
.end method
