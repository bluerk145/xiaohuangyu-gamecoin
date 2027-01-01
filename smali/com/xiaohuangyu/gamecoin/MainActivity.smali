.class public Lcom/xiaohuangyu/gamecoin/MainActivity;
.super Landroid/app/Activity;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;,
        Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;,
        Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;,
        Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;
    }
.end annotation


# static fields
.field private static final AGREE_COUNTDOWN_S:I = 0xa

.field static final EXTRA_RESTORE_PAGE:Ljava/lang/String; = "restore_page"

.field private static final GUIDE_AGREE:I = 0x1

.field private static final GUIDE_DONE:I = 0x2

.field private static final GUIDE_PERM:I = 0x0

.field private static final K_LAST_PAGE:Ljava/lang/String; = "ui_last_page"

.field private static final K_LAST_SCROLL:Ljava/lang/String; = "ui_last_scroll"

.field private static final K_LAST_SUB:Ljava/lang/String; = "ui_last_sub"

.field private static final LOG_AUTO_MS:J = 0xbb8L

.field private static final LOG_LINE_CHARS:I = 0x5dc

.field private static final LOG_SHOW_CHARS:I = 0xb4

.field private static final LOG_SHOW_LINES:I = 0x12c

.field private static final LOG_TOTAL_CHARS:I = 0x27100

.field private static final MARKET_PROPS:[Ljava/lang/String;

.field private static final PAD:I

.field private static final QQ_GROUP:Ljava/lang/String; = "1077830365"

.field private static final RUN_MODE_BG:I = 0x1

.field private static final RUN_MODE_SCREEN:I = 0x0

.field private static final TAB_FUNC:I = 0x1

.field private static final TAB_HOME:I = 0x0

.field private static final TAB_LOG:I = 0x2

.field private static final TARGET:Ljava/lang/String; = "com.taobao.idlefish"

.field private static sDeviceModel:Ljava/lang/String;


# instance fields
.field private mAllFilesCard:Landroid/view/View;

.field private mAnimGen:I

.field private mBarBack:Landroid/widget/TextView;

.field private mBarTitle:Landroid/widget/TextView;

.field private mBgBatteryRow:Landroid/view/View;

.field private mBgFakeRow:Landroid/view/View;

.field private mBgOnlyTitle:Landroid/widget/TextView;

.field private mBgStatusRow:Landroid/view/View;

.field private mBgStatusText:Landroid/widget/TextView;

.field private mBgStayRow:Landroid/view/View;

.field private final mBoxes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field private mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

.field private mFuncPage:Landroid/view/View;

.field private mGuide:I

.field private mHomePage:Landroid/view/View;

.field private mHostPowerRow:Landroid/view/View;

.field private mHostPowerText:Landroid/widget/TextView;

.field private mLogAutoOn:Z

.field private mLogHs:Landroid/widget/HorizontalScrollView;

.field private volatile mLogLoading:Z

.field private mLogPage:Landroid/view/View;

.field private mLogPending:Z

.field private mLogQuery:Ljava/lang/String;

.field private mLogQuerySeq:I

.field private mLogScroll:Landroid/widget/ScrollView;

.field private mLogSearch:Landroid/widget/EditText;

.field private mLogSig:Ljava/lang/String;

.field private final mLogTick:Ljava/lang/Runnable;

.field private mLogView:Landroid/widget/TextView;

.field private mNavCells:Landroid/widget/LinearLayout;

.field private mNavLabel:[Landroid/widget/TextView;

.field private mNavPill:Landroid/view/View;

.field private mNavPillIndex:I

.field private mPage:I

.field private mPermToSettings:Z

.field private mPingTs:J

.field private final mRunModeBtns:[Landroid/widget/Button;

.field private mRunModeHint:Landroid/widget/TextView;

.field private mRunModeIndex:I

.field private mStatsRx:Landroid/content/BroadcastReceiver;

.field private mStatusView:Landroid/widget/TextView;

.field private mSubPage:Landroid/view/View;

.field private final mSubPages:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mSubTitle:Ljava/lang/String;

.field private mThemeBox:Landroid/widget/LinearLayout;

.field private final mThemeBtns:[Landroid/widget/Button;

.field private mThemeCur:I

.field private mThemeIndex:I

.field private mThemeModes:[I

.field private mThemePill:Landroid/view/View;

.field private mThemeSwitching:Z

.field private final mUi:Landroid/os/Handler;

.field private sAppStartMs:J

.field private t:Lcom/xiaohuangyu/gamecoin/ui/M3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 57
    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v0

    sput v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->PAD:I

    .line 4260
    const-string v1, "ro.product.marketname"

    const-string v2, "ro.product.odm.marketname"

    const-string v3, "ro.product.vendor.marketname"

    const-string v4, "ro.vendor.oplus.market.name"

    const-string v5, "ro.vivo.market.name"

    const-string v6, "ro.config.marketing_name"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->MARKET_PROPS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 55
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 99
    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPillIndex:I

    .line 100
    const/4 v1, 0x3

    new-array v2, v1, [Landroid/widget/TextView;

    iput-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavLabel:[Landroid/widget/TextView;

    .line 104
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPages:Ljava/util/HashMap;

    .line 110
    new-array v1, v1, [Landroid/widget/Button;

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeBtns:[Landroid/widget/Button;

    .line 111
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    filled-new-array {v1, v2, v3}, [I

    move-result-object v2

    iput-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeModes:[I

    .line 112
    iput v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeIndex:I

    .line 113
    iput v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeCur:I

    .line 126
    iput v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    .line 132
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSig:Ljava/lang/String;

    .line 140
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogQuery:Ljava/lang/String;

    .line 146
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mUi:Landroid/os/Handler;

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBoxes:Ljava/util/ArrayList;

    .line 573
    iput v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mGuide:I

    .line 3422
    new-instance v0, Lcom/xiaohuangyu/gamecoin/MainActivity$46;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$46;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogTick:Ljava/lang/Runnable;

    .line 3503
    new-array v0, v1, [Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeBtns:[Landroid/widget/Button;

    .line 3504
    iput v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeIndex:I

    return-void
.end method

.method static synthetic access$000(Lcom/xiaohuangyu/gamecoin/MainActivity;)Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    return-object p0
.end method

.method static synthetic access$100(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->collectScrollables(Landroid/view/View;Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatusView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/xiaohuangyu/gamecoin/MainActivity;)Ljava/lang/String;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->statusText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    return p0
.end method

.method static synthetic access$1300(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->showTop(I)V

    return-void
.end method

.method static synthetic access$1400(Lcom/xiaohuangyu/gamecoin/MainActivity;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPillIndex:I

    return p0
.end method

.method static synthetic access$1500(Lcom/xiaohuangyu/gamecoin/MainActivity;IZ)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->layoutNavPill(IZ)V

    return-void
.end method

.method static synthetic access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPage:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->slideTo(I)V

    return-void
.end method

.method static synthetic access$1800(Lcom/xiaohuangyu/gamecoin/MainActivity;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAnimGen:I

    return p0
.end method

.method static synthetic access$1900(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$200(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->checkUpdateQuietly()V

    return-void
.end method

.method static synthetic access$2000(Lcom/xiaohuangyu/gamecoin/MainActivity;I)F
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->navSegX(I)F

    move-result p0

    return p0
.end method

.method static synthetic access$2100(Lcom/xiaohuangyu/gamecoin/MainActivity;F)I
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->nearestNav(F)I

    move-result p0

    return p0
.end method

.method static synthetic access$2200(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->paintNavLabels(I)V

    return-void
.end method

.method static synthetic access$2300(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->paintNav(I)V

    return-void
.end method

.method static synthetic access$2400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$2500(Lcom/xiaohuangyu/gamecoin/MainActivity;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeIndex:I

    return p0
.end method

.method static synthetic access$2600(Lcom/xiaohuangyu/gamecoin/MainActivity;I)F
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->themeSegX(I)F

    move-result p0

    return p0
.end method

.method static synthetic access$2700(Lcom/xiaohuangyu/gamecoin/MainActivity;F)I
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->nearestTheme(F)I

    move-result p0

    return p0
.end method

.method static synthetic access$2800(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->paintThemeBtnColors(I)V

    return-void
.end method

.method static synthetic access$2900(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->onThemeTapIndex(I)V

    return-void
.end method

.method static synthetic access$300(Lcom/xiaohuangyu/gamecoin/MainActivity;Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->showUpdateDialog(Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;)V

    return-void
.end method

.method static synthetic access$3000(Lcom/xiaohuangyu/gamecoin/MainActivity;IZ)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->layoutThemePill(IZ)V

    return-void
.end method

.method static synthetic access$3100(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->cancelPageAnim()V

    return-void
.end method

.method static synthetic access$3200(Lcom/xiaohuangyu/gamecoin/MainActivity;I)Landroid/view/View;
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/ScrollView;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    return-object p0
.end method

.method static synthetic access$3400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeBox:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$3500(Lcom/xiaohuangyu/gamecoin/MainActivity;IZ)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->closeSubAnimated(IZ)V

    return-void
.end method

.method static synthetic access$3600(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->settleBackSub()V

    return-void
.end method

.method static synthetic access$3700(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->settleBack()V

    return-void
.end method

.method static synthetic access$3800(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->openSub(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$3900(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->openQqGroup(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$4000(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->checkUpdateManual()V

    return-void
.end method

.method static synthetic access$4100(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->reloadLog(Z)V

    return-void
.end method

.method static synthetic access$4200(Lcom/xiaohuangyu/gamecoin/MainActivity;)Ljava/lang/String;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->exportLog()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogQuery:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$4302(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogQuery:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$4400(Lcom/xiaohuangyu/gamecoin/MainActivity;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogQuerySeq:I

    return p0
.end method

.method static synthetic access$4404(Lcom/xiaohuangyu/gamecoin/MainActivity;)I
    .locals 1

    .line 55
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogQuerySeq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogQuerySeq:I

    return v0
.end method

.method static synthetic access$4500(Lcom/xiaohuangyu/gamecoin/MainActivity;)Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSig:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$4502(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSig:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$4600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mUi:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$4700(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/EditText;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSearch:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$4800(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 55
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->filterLog(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4900(JLjava/util/List;)Ljava/lang/String;
    .locals 0

    .line 55
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->logSigOf(JLjava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/xiaohuangyu/gamecoin/MainActivity;)Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPermToSettings:Z

    return p0
.end method

.method static synthetic access$5000(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/util/List;JLjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 55
    invoke-direct/range {p0 .. p5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildLogText(Ljava/util/List;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$502(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)Z
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPermToSettings:Z

    return p1
.end method

.method static synthetic access$5102(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)Z
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogLoading:Z

    return p1
.end method

.method static synthetic access$5200(Lcom/xiaohuangyu/gamecoin/MainActivity;)Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogPending:Z

    return p0
.end method

.method static synthetic access$5202(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)Z
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogPending:Z

    return p1
.end method

.method static synthetic access$5300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$5400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogHs:Landroid/widget/HorizontalScrollView;

    return-object p0
.end method

.method static synthetic access$5502(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)Z
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogAutoOn:Z

    return p1
.end method

.method static synthetic access$5600(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->reloadLog()V

    return-void
.end method

.method static synthetic access$5700(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startLogAuto()V

    return-void
.end method

.method static synthetic access$5800(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->openBatterySettings()V

    return-void
.end method

.method static synthetic access$5900(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->onRunModeTap(I)V

    return-void
.end method

.method static synthetic access$6000(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->openHostPowerSettings()V

    return-void
.end method

.method static synthetic access$602(Lcom/xiaohuangyu/gamecoin/MainActivity;I)I
    .locals 0

    .line 55
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mGuide:I

    return p1
.end method

.method static synthetic access$6100(Lcom/xiaohuangyu/gamecoin/MainActivity;)I
    .locals 0

    .line 55
    iget p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeIndex:I

    return p0
.end method

.method static synthetic access$6200(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgStatusText:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$6300(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->refreshBgStatus()V

    return-void
.end method

.method static synthetic access$6400(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/widget/EditText;Ljava/lang/String;IIZ)V
    .locals 0

    .line 55
    invoke-direct/range {p0 .. p5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->saveInt(Landroid/widget/EditText;Ljava/lang/String;IIZ)V

    return-void
.end method

.method static synthetic access$700(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->openAllFilesAccess()V

    return-void
.end method

.method static synthetic access$800(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->runGuide()V

    return-void
.end method

.method static synthetic access$900(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 55
    invoke-direct/range {p0 .. p6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->showM3Dialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method private actionRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 9

    .line 3883
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3884
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3885
    const/16 v2, 0x10

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3887
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3888
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3889
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3891
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3892
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3893
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3894
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3895
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v8, p1, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    invoke-virtual {p1, v7, v2, v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 3896
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3897
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3898
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3899
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, p2, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {p2, p1, v6, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 3900
    const/4 p2, 0x2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p2

    invoke-virtual {p1, v4, p2, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3901
    invoke-virtual {v5, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3902
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, v4, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3905
    invoke-direct {p0, p3, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->md3Button(Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object p1

    .line 3906
    invoke-virtual {p1, p4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3907
    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3908
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3909
    return-object v0
.end method

.method private applyRunModeUi()V
    .locals 5

    .line 3706
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeIndex:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3707
    :goto_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgStayRow:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->setRowEnabled(Landroid/view/View;Z)V

    .line 3708
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgFakeRow:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->setRowEnabled(Landroid/view/View;Z)V

    .line 3709
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgOnlyTitle:Landroid/widget/TextView;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ec28f5c    # 0.38f

    if-eqz v0, :cond_2

    .line 3710
    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 3712
    :cond_2
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgBatteryRow:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 3713
    if-eqz v1, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 3714
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgBatteryRow:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->setEnabledDeep(Landroid/view/View;Z)V

    .line 3716
    :cond_4
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHostPowerRow:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 3717
    if-eqz v1, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 3718
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHostPowerRow:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->setEnabledDeep(Landroid/view/View;Z)V

    .line 3720
    :cond_6
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgStatusRow:Landroid/view/View;

    if-eqz v0, :cond_8

    .line 3721
    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 3723
    :cond_8
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->refreshBgStatus()V

    .line 3724
    return-void
.end method

.method private applyTopState(I)V
    .locals 3

    .line 1295
    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string v1, "\u9996\u9875"

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const-string v1, "\u529f\u80fd"

    goto :goto_0

    :cond_1
    const-string v1, "\u4efb\u52a1\u65e5\u5fd7"

    .line 1296
    :goto_0
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1297
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarBack:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1298
    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatusView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 1299
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->statusText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1301
    :cond_2
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->paintNav(I)V

    .line 1303
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 1304
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->reloadLog(Z)V

    .line 1305
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startLogAuto()V

    goto :goto_1

    .line 1307
    :cond_3
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->stopLogAuto()V

    .line 1309
    :goto_1
    return-void
.end method

.method private applyWindow()V
    .locals 4

    .line 728
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 729
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->background:I

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 730
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 731
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 732
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    .line 734
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    .line 735
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 736
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarDividerColor(I)V

    .line 738
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 739
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    .line 740
    or-int/lit16 v1, v1, 0x700

    .line 743
    nop

    .line 744
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget-boolean v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->dark:Z

    if-eqz v2, :cond_1

    and-int/lit16 v1, v1, -0x2001

    goto :goto_0

    .line 745
    :cond_1
    or-int/lit16 v1, v1, 0x2000

    :goto_0
    nop

    .line 747
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_3

    .line 748
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget-boolean v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->dark:Z

    if-eqz v2, :cond_2

    and-int/lit8 v1, v1, -0x11

    goto :goto_1

    .line 749
    :cond_2
    or-int/lit8 v1, v1, 0x10

    :goto_1
    nop

    .line 751
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 753
    goto :goto_2

    .line 752
    :catchall_0
    move-exception v0

    .line 754
    :goto_2
    return-void
.end method

.method private body(Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 2

    .line 1841
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1842
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1843
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    invoke-virtual {p1, v0, p2, p3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 1844
    const/16 p1, 0x10

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p2

    const/4 p3, 0x4

    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p1

    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p3

    invoke-virtual {v0, p2, v1, p1, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1845
    return-object v0
.end method

.method private buildAboutPage()Landroid/view/View;
    .locals 9

    .line 2141
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->pageScroll()Landroid/widget/ScrollView;

    move-result-object v0

    .line 2142
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rootOf(Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2145
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2146
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2147
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2148
    const/16 v4, 0x28

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    const/16 v5, 0x18

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v4, v6, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2151
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2153
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2156
    goto :goto_0

    .line 2154
    :catchall_0
    move-exception v5

    .line 2155
    const v5, 0x1080041

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2157
    :goto_0
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x48

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v8

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2158
    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2159
    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2161
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2162
    const-string v5, "\u5c0f\u9ec4\u9c7c"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2163
    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2164
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 2165
    const/16 v5, 0xc

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    const/4 v8, 0x4

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v8

    invoke-virtual {v4, v6, v7, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2166
    iget-object v7, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v7, v7, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2167
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2169
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2170
    const-string v7, "\u7248\u672c 270101.2\uff08290\uff09"

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2171
    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2172
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 2173
    const/16 v3, 0x8

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    invoke-virtual {v4, v6, v6, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2174
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v3, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2175
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2177
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2180
    const-string v2, "\u514d\u8d23\u58f0\u660e"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2181
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2182
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v3, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const-string v4, "\u672c\u6a21\u5757\u4ec5\u4f9b\u5b66\u4e60\u4e0e\u6280\u672f\u4ea4\u6d41\u4f7f\u7528\uff0c\u8bf7\u5728\u4e0b\u8f7d24\u5c0f\u65f6\u5185\u5220\u9664\uff0c\u4e25\u7981\u7528\u4e8e\u4efb\u4f55\u5546\u4e1a\u7528\u9014\u3002\n\n1.\u672c\u6a21\u5757\u4ee3\u7801\u4ec5\u4f9b\u5b66\u4e60\u7814\u7a76\uff0c\u4e0d\u5f97\u7528\u4e8e\u5546\u4e1a\u725f\u5229\uff1b\n2.\u7981\u6b62\u4ee5\u4efb\u4f55\u5f62\u5f0f\u5012\u5356\u3001\u552e\u5356\u672c\u6a21\u5757\u6216\u5176\u884d\u751f\u7248\u672c\uff1b\n3.\u4f7f\u7528\u672c\u6a21\u5757\u4ea7\u751f\u7684\u4e00\u5207\u540e\u679c\u7531\u4f7f\u7528\u8005\u81ea\u884c\u627f\u62c5\uff0c\u5f00\u53d1\u8005\u6982\u4e0d\u8d1f\u8d23\uff1b\n4.\u672c\u6a21\u5757\u4e0d\u6536\u96c6\u4efb\u4f55\u7528\u6237\u6570\u636e\uff0c\u4e0d\u8054\u7f51\u4e0a\u4f20\uff0c\u6240\u6709\u64cd\u4f5c\u5747\u5728\u672c\u5730\u5b8c\u6210\uff1b\n5.\u5982\u6709\u4fb5\u6743\uff0c\u8bf7\u8054\u7cfb\u5220\u9664\u3002\n\n\u4e0b\u8f7d\u5373\u4ee3\u8868\u60a8\u540c\u610f\u4ee5\u4e0a\u58f0\u660e\u3002"

    invoke-direct {p0, v4, v5, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->body(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2191
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2194
    const-string v2, "\u4ea4\u6d41\u9891\u9053"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2195
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2196
    const-string v3, "\u7fa4\u53f7 1077830365\uff0c\u70b9\u51fb\u5728 QQ \u91cc\u6253\u5f00"

    const-string v4, "QQ \u7fa4"

    const/4 v6, 0x0

    invoke-direct {p0, v4, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    .line 2197
    new-instance v4, Lcom/xiaohuangyu/gamecoin/MainActivity$30;

    invoke-direct {v4, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$30;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2203
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2204
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2206
    const-string v3, "t.me/+Otd5xqgGwF01NTgx"

    const-string v4, "TG \u7fa4"

    const-string v7, "Telegram \u7fa4"

    invoke-direct {p0, v7, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    .line 2207
    new-instance v4, Lcom/xiaohuangyu/gamecoin/MainActivity$31;

    invoke-direct {v4, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$31;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2213
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2214
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2216
    const-string v3, "coolapk.com/u/1523352"

    const-string v4, "\u9177\u5b89"

    const-string v7, "\u9177\u5b89\u5f00\u53d1\u8005\u4e3b\u9875"

    invoke-direct {p0, v7, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    .line 2217
    new-instance v4, Lcom/xiaohuangyu/gamecoin/MainActivity$32;

    invoke-direct {v4, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$32;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2223
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2224
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2227
    const-string v2, "\u5f00\u6e90\u4ed3\u5e93"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2228
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2229
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v3, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const-string v4, "\u6e90\u7801\u548c\u6bcf\u4e2a\u7248\u672c\u7684\u5b89\u88c5\u5305\u90fd\u5728\u8fd9\u91cc\u3002\u6709\u65b0\u7248\u672c\u65f6\u66f4\u65b0\u8bf4\u660e\u4e0e APK \u90fd\u53d1\u5e03\u5728\u300c\u53d1\u884c\u7248\u300d\u9875\uff0c\u70b9\u4e0b\u9762\u7684\u5165\u53e3\u76f4\u63a5\u8fc7\u53bb\u3002\uff08GitHub \u8d26\u53f7\u6ca1\u4e86\uff0c\u6240\u4ee5\u6ca1\u6709 GitHub \u5f00\u6e90\u4ed3\u5e93\u3002\uff09"

    invoke-direct {p0, v4, v5, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->body(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2233
    const-string v3, "gitee.com/climax-jt/xhy/releases\uff08\u66f4\u65b0\u90fd\u5728\u8fd9\u91cc\uff09"

    const-string v4, "Gitee"

    const-string v7, "Gitee \u53d1\u884c\u7248"

    invoke-direct {p0, v7, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    .line 2235
    new-instance v4, Lcom/xiaohuangyu/gamecoin/MainActivity$33;

    invoke-direct {v4, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$33;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2241
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2242
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2243
    new-instance v3, Lcom/xiaohuangyu/gamecoin/MainActivity$34;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$34;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    const-string v4, "\u68c0\u6d4b\u66f4\u65b0"

    const-string v6, "\u8bfb\u4ed3\u5e93\u6839\u76ee\u5f55\u7684 version.json \u5bf9\u6bd4\u7248\u672c\u53f7\u3002\u542f\u52a8\u65f6\u4e5f\u4f1a\u81ea\u52a8\u67e5\u4e00\u6b21\uff0812 \u5c0f\u65f6\u5185\u4e0d\u91cd\u590d\uff09\u3002"

    const-string v7, "\u68c0\u6d4b"

    invoke-direct {p0, v4, v6, v7, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->actionRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2251
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2254
    const-string v2, "\u5f00\u6e90\u7ec4\u4ef6"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2255
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2256
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v3, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const-string v4, "\u672c\u9879\u76ee\u4f7f\u7528\u4e86\u4ee5\u4e0b\u5f00\u6e90\u7ec4\u4ef6\uff0c\u5728\u6b64\u8868\u793a\u611f\u8c22\uff1a\n\n1. libxposed\uff08Modern Xposed API\uff09\n   GitHub: github.com/libxposed\n   \u8bb8\u53ef: Apache License 2.0\n   \u7528\u9014: Xposed \u6a21\u5757 hook \u63a5\u53e3\u4e0e\u8fdc\u7a0b\u914d\u7f6e\u670d\u52a1\n\n2. \u54b8\u9c7c\u5c0f\u732a\u624b\uff08piggyhand-fish\uff09\n   Gitee: gitee.com/lotuszn/piggyhand-fish\n   \u7528\u9014: \u80cc\u5305\u9053\u5177 + \u65e0\u6c34\u5370\u5b58\u56fe\u53c2\u8003\n\n\u8be6\u7ec6\u58f0\u660e\u89c1\u9879\u76ee OPEN_SOURCE.md"

    invoke-direct {p0, v4, v5, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->body(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2267
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2269
    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2270
    return-object v0
.end method

.method private buildAllFilesCard()Landroid/view/View;
    .locals 7

    .line 4029
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 4031
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, v1, Lcom/xiaohuangyu/gamecoin/ui/M3;->errorContainer:I

    const/16 v3, 0x1c

    invoke-virtual {v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4033
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4034
    const-string v2, "\u9700\u8981\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u300d\u6743\u9650"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4035
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v3, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->error:I

    const-string v4, "sans-serif-medium"

    const/16 v5, 0x10

    invoke-virtual {v2, v1, v5, v3, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 4036
    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    const/16 v3, 0xe

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    const/4 v6, 0x2

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4037
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4039
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4040
    const-string v2, "\u4e0d\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u300d\u6743\u9650\uff0c\u672c\u6a21\u5757\u65e0\u6cd5\u4f7f\u7528\u3002\n\u914d\u7f6e\u3001\u65e5\u5fd7\u3001\u7f13\u5b58\u90fd\u53ea\u5199 Android/media/com.taobao.idlefish/XHYG/ \u4e0b\u7684 shared_prefs / files / cache / code_cache \u56db\u4e2a\u76ee\u5f55\uff0c\u5b83\u4eec\u5728 App \u79c1\u6709\u7a7a\u95f4\u4e4b\u5916 \u2014\u2014 \u6ca1\u8fd9\u4e2a\u6743\u9650\u5c31\u5199\u4e0d\u8fdb\u53bb\uff0c\u95f2\u9c7c\u8bfb\u4e0d\u5230\u914d\u7f6e\uff0c\u4efb\u52a1\u4e00\u4e2a\u90fd\u4e0d\u4f1a\u8dd1\u3002\n\n\u6388\u6743\u540e\u8fd9\u5f20\u5361\u7247\u4f1a\u81ea\u52a8\u6d88\u5931\uff1b\u4ee5\u540e\u5982\u679c\u64a4\u9500\uff0c\u5b83\u4f1a\u91cd\u65b0\u51fa\u73b0\u3002"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4046
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    const/16 v3, 0xc

    iget v4, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->error:I

    invoke-virtual {v2, v1, v3, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 4047
    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    const/4 v4, 0x6

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4048
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4050
    new-instance v1, Lcom/xiaohuangyu/gamecoin/MainActivity$51;

    invoke-direct {v1, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$51;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    const-string v2, "\u73b0\u5728\u5c31\u53bb\u6388\u6743"

    const-string v3, "\u8df3\u5230\u7cfb\u7edf\u7684\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u300d\u6388\u6743\u9875\u3002\u6388\u6743\u540e\u91cd\u65b0\u6253\u5f00\u5c0f\u9ec4\u9c7c\u751f\u6548\u3002"

    const-string v4, "\u53bb\u6388\u6743"

    invoke-direct {p0, v2, v3, v4, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->actionRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 4058
    return-object v0
.end method

.method private buildAppBar()Landroid/view/View;
    .locals 7

    .line 781
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 782
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 783
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 784
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->surface:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 785
    sget v2, Lcom/xiaohuangyu/gamecoin/MainActivity;->PAD:I

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 786
    const/4 v2, 0x3

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 788
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarBack:Landroid/widget/TextView;

    .line 789
    const-string v3, "\u2039"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 790
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarBack:Landroid/widget/TextView;

    iget v4, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    const-string v5, "sans-serif"

    const/16 v6, 0x1e

    invoke-virtual {v2, v3, v6, v4, v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 791
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarBack:Landroid/widget/TextView;

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    invoke-virtual {v2, v1, v1, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 792
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarBack:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 793
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarBack:Landroid/widget/TextView;

    new-instance v3, Lcom/xiaohuangyu/gamecoin/MainActivity$17;

    invoke-direct {v3, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$17;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 799
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarBack:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 801
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarTitle:Landroid/widget/TextView;

    .line 802
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    const-string v5, "sans-serif-medium"

    const/16 v6, 0x16

    invoke-virtual {v3, v2, v6, v4, v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 803
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarTitle:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 805
    return-object v0
.end method

.method private buildCashPage()Landroid/view/View;
    .locals 7

    .line 2842
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->pageScroll()Landroid/widget/ScrollView;

    move-result-object v0

    .line 2843
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rootOf(Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2845
    const-string v2, "\u5929\u5929\u7ea2\u5305 / \u73b0\u91d1\u7b7e\u5230"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2846
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2847
    const-string v3, "f_cash_sign"

    const-string v4, "\u73b0\u91d1\u7b7e\u5230\u4efb\u52a1"

    const-string v5, "\u81ea\u52a8\u505a\u300c\u505a\u4efb\u52a1\u5f97\u7ea2\u5305\u300d\u9875\u4e0a\u7684\u4efb\u52a1\u3002\u6539\u5b8c\u91cd\u542f\u95f2\u9c7c\u751f\u6548"

    const/4 v6, 0x1

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2850
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2851
    const-string v3, "\u5f00\u7ea2\u5305\uff08\u6bcf\u65e5\u7b7e\u5230\u91d1\uff09"

    const-string v4, "\u6bcf\u65e5\u9886\u7b7e\u5230\u91d1\uff0c\u5e76\u628a\u5269\u4f59\u7ea2\u5305\u4e00\u4e2a\u4e00\u4e2a\u5f00\u6389\u3002\u6539\u5b8c\u91cd\u542f\u95f2\u9c7c\u751f\u6548"

    const-string v5, "f_cash_red"

    invoke-direct {p0, v5, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2854
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2855
    const-string v3, "\u81ea\u52a8\u63d0\u73b0"

    const-string v4, "\u4f59\u989d\u6512\u5230\u63d0\u73b0\u95e8\u69db\u65f6\u81ea\u52a8\u63d0\u73b0\u5230\u6536\u6b3e\u8d26\u6237"

    const-string v5, "f_cash_withdraw"

    invoke-direct {p0, v5, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2858
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2860
    const-string v2, "\u95f4\u9694\uff08\u6beb\u79d2\uff09"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2861
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2862
    const-string v3, "\u4efb\u52a1\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u6bcf\u6761\u4efb\u52a1\u4e4b\u95f4\u7b49\u591a\u4e45"

    const-string v5, "cash_task_gap_ms"

    const/16 v6, 0x1770

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2864
    const-string v3, "\u9886\u53d6\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u89e6\u53d1\u5b8c\u5230\u9886\u5956\u4e4b\u95f4\u7b49\u591a\u4e45"

    const-string v5, "cash_award_gap_ms"

    const/16 v6, 0x7d0

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2866
    const-string v3, "\u5f00\u7ea2\u5305\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u8fde\u5f00\u7ea2\u5305\u6bcf\u6b21\u4e4b\u95f4\u7b49\u591a\u4e45"

    const-string v5, "cash_red_gap_ms"

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2868
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2870
    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2871
    return-object v0
.end method

.method private buildCoinPage()Landroid/view/View;
    .locals 8

    .line 2732
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->pageScroll()Landroid/widget/ScrollView;

    move-result-object v0

    .line 2733
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rootOf(Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2735
    const-string v2, "\u95f2\u9c7c\u5e01\u4efb\u52a1"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2736
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 2737
    const-string v4, "f_coin_sign"

    const-string v5, "\u95f2\u9c7c\u5e01\u7b7e\u5230"

    const-string v6, "\u6bcf\u5929\u9996\u6b21\u6253\u5f00\u95f2\u9c7c\u65f6\u81ea\u52a8\u7b7e\u5230\u4e00\u6b21"

    const/4 v7, 0x1

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2739
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2740
    const-string v4, "f_coin_task"

    const-string v5, "\u67e5\u8be2\u4efb\u52a1\u5217\u8868 \u2192 \u9010\u4e2a\u5b8c\u6210\uff0c\u5168\u90e8\u505a\u5b8c\u4e3a\u6b62"

    invoke-direct {p0, v4, v2, v5, v7}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2742
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2743
    const-string v2, "\u95f2\u9c7c\u5e01\u4efb\u52a1\u5956\u52b1\u9886\u53d6"

    const-string v4, "\u4efb\u52a1\u505a\u5b8c\u540e\u7acb\u523b\u628a\u95f2\u9c7c\u5e01\u5956\u52b1\u9886\u5230\u624b\uff1b\u5173\u6389\uff1d\u53ea\u505a\u4efb\u52a1\u4e0d\u9886\u5956"

    const-string v5, "f_auto_award"

    invoke-direct {p0, v5, v2, v4, v7}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2791
    const-string v2, "\u95f4\u9694\uff08\u6beb\u79d2\uff09"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2792
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2793
    const-string v3, "\u95f2\u9c7c\u5e01\u4efb\u52a1\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u6bcf\u4e2a\u95f2\u9c7c\u5e01\u4efb\u52a1\u4e4b\u95f4\u7b49\u591a\u4e45\uff08\u6539\u5b8c\u7acb\u5373\u751f\u6548\uff09"

    const-string v5, "coin_gap_ms"

    const/16 v6, 0x1770

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2795
    const-string v3, "\u95f2\u9c7c\u5e01\u4efb\u52a1\u9886\u53d6\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u505a\u5b8c\u4efb\u52a1\u540e\u7b49\u591a\u4e45\u518d\u9886\u5956\u52b1"

    const-string v5, "award_gap_ms"

    const/16 v6, 0x7d0

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2803
    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2804
    return-object v0
.end method

.method private buildFuncPage()Landroid/view/View;
    .locals 9

    .line 2565
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->pageScroll()Landroid/widget/ScrollView;

    move-result-object v0

    .line 2566
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rootOf(Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2569
    const-string v2, "\u6a21\u5757"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2570
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2571
    const-string v4, "f_module_enabled"

    const-string v5, "\u542f\u7528\u6a21\u5757"

    const-string v6, "\u5173\u95ed\u540e\u4e0d\u8dd1\u4efb\u4f55\u4efb\u52a1\u3002\u5b58\u56fe\u3001\u6293\u5305\u3001\u53bb\u5f00\u5c4f\u5e7f\u544a\u4e0d\u53d7\u5b83\u5f71\u54cd\uff08\u5404\u6709\u81ea\u5df1\u7684\u5f00\u5173\uff09\u3002\u6539\u52a8\u8981\u91cd\u5f00\u95f2\u9c7c\u624d\u751f\u6548\uff08\u94a9\u5b50\u53ea\u5728\u8fdb\u7a0b\u542f\u52a8\u65f6\u88c5\u4e00\u6b21\uff09"

    const/4 v7, 0x1

    new-instance v8, Lcom/xiaohuangyu/gamecoin/MainActivity$35;

    invoke-direct {v8, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$35;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2589
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2591
    const-string v2, "\u8f6f\u4ef6\u529f\u80fd\u914d\u7f6e"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2592
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 2593
    nop

    .line 2594
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildSoftwarePage()Landroid/view/View;

    move-result-object v4

    .line 2593
    const-string v5, "\u5916\u89c2 / \u5ef6\u8fdf / \u5f3a\u5236\u91cd\u8dd1 / \u5b58\u56fe / \u6293\u5305 / Toast"

    invoke-direct {p0, v2, v5, v2, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2595
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2597
    const-string v2, "\u4efb\u52a1\u914d\u7f6e"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2598
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2599
    nop

    .line 2600
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildCoinPage()Landroid/view/View;

    move-result-object v3

    .line 2599
    const-string v4, "\u95f2\u9c7c\u5e01\u914d\u7f6e"

    const-string v5, "\u7b7e\u5230 / \u4efb\u52a1 / \u9886\u5956"

    invoke-direct {p0, v4, v5, v4, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V


    .line 2605
    nop

    .line 2606
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildGamePage()Landroid/view/View;

    move-result-object v3

    .line 2605
    const-string v4, "\u95f2\u9c7c\u6e38\u620f\u914d\u7f6e"

    const-string v5, "\u6e38\u620f\u5e01\u4efb\u52a1 / \u9886\u53d6 / \u81ea\u52a8\u63d0\u73b0"

    invoke-direct {p0, v4, v5, v4, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V


    .line 2611
    nop

    .line 2612
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildCashPage()Landroid/view/View;

    move-result-object v3

    .line 2611
    const-string v4, "\u73b0\u91d1\u7b7e\u5230"

    const-string v5, "\u6bcf\u65e5\u9886\u73b0\u91d1 / \u9875\u9762\u4efb\u52a1 / \u63d0\u73b0"

    invoke-direct {p0, v4, v5, v4, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2613
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2615
    const-string v2, "\u4f7f\u7528\u8bf4\u660e"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2616
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2617
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v3, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const-string v4, "\u3010\u7cbe\u7b80\u7248\u3011\u53ea\u4fdd\u7559\uff1a\u95f2\u9c7c\u6e38\u620f\uff08\u6e38\u620f\u5e01\u4efb\u52a1/\u9886\u53d6/\u81ea\u52a8\u63d0\u73b0\uff09\u3001\u95f2\u9c7c\u5e01\uff08\u7b7e\u5230/\u4efb\u52a1/\u9886\u5956\uff09\u3001\u73b0\u91d1\u7b7e\u5230\uff08\u7b7e\u5230/\u5f00\u7ea2\u5305/\u81ea\u52a8\u63d0\u73b0\uff09\u3001\u5b58\u56fe\u00b7\u6293\u5305\u00b7\u53bb\u5f00\u5c4f\u5e7f\u544a\u3002\n\n1. \u5728 LSPosed \u91cc\u542f\u7528\u672c\u6a21\u5757\uff0c\u4f5c\u7528\u57df\u52fe\u9009\u3010\u95f2\u9c7c\u3011\uff1b\u95f2\u9c7c\u9700\u8981\u4fdd\u6301\u524d\u53f0\u6216\u5c0f\u7a97\u8fd0\u884c\u3002\n2. \u6253\u5f00\u4e00\u6b21\u95f2\u9c7c\uff0c\u5207\u5230\u300c\u65e5\u5fd7\u300d\u9875\u5e94\u770b\u5230\u300c===== \u4efb\u52a1\u5f00\u59cb =====\u300d\uff1b\n3. \u6bcf\u6b21\u6253\u5f00\u95f2\u9c7c\u4f1a\u81ea\u52a8\u8dd1\u4e00\u8f6e\uff08\u65e0\u9700\u6253\u5f00\u672c App\uff09\uff0c\u5f53\u5929\u8dd1\u5b8c\u5c31\u4e0d\u518d\u91cd\u590d\uff08\u60f3\u518d\u6d4b\u53bb\u300c\u8f6f\u4ef6\u529f\u80fd\u914d\u7f6e\u300d\u70b9\u300c\u5f3a\u5236\u91cd\u8dd1\u4e00\u6b21\u300d\uff09\uff1b\n4. \u6539\u4efb\u4f55\u5f00\u5173\u6216\u7b49\u5f85\u65f6\u95f4\u540e\uff0c\u4e0b\u6b21\u6253\u5f00\u95f2\u9c7c\u5373\u53ef\u751f\u6548\u3002"

    const/16 v5, 0xc

    invoke-direct {p0, v4, v5, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->body(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2623
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2624
    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2625
    return-object v0
.end method

.method private buildGamePage()Landroid/view/View;
    .locals 7

    .line 2914
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->pageScroll()Landroid/widget/ScrollView;

    move-result-object v0

    .line 2915
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rootOf(Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2917
    const-string v2, "\u95f2\u9c7c\u6e38\u620f"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2918
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2919
    const-string v3, "f_game_task"

    const-string v4, "\u95f2\u9c7c\u6e38\u620f\u5e01\u4efb\u52a1"

    const-string v5, "\u81ea\u52a8\u5b8c\u6210\u95f2\u9c7c\u5c0f\u6e38\u620f\u91cc\u7684\u6e38\u620f\u5e01\u4efb\u52a1\uff08\u7b7e\u5230 / \u901b\u4e00\u901b / \u73a91\u5173\u7b49\uff09"

    const/4 v6, 0x1

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2922
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2923
    const-string v3, "\u6e38\u620f\u5e01\u9886\u53d6"

    const-string v4, "\u628a\u5df2\u5b8c\u6210\u7684\u5c0f\u6e38\u620f\u4efb\u52a1\u5956\u52b1\uff08\u6e38\u620f\u5e01\uff09\u9886\u5230\u624b\uff1b\u53ef\u5355\u72ec\u5f00\uff0c\u4e5f\u53ef\u914d\u5408\u4e0a\u9762\u7684\u4efb\u52a1\u5f00\u5173"

    const-string v5, "f_game_award"

    invoke-direct {p0, v5, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2926
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2927
    const-string v3, "\u6e38\u620f\u5e01\u81ea\u52a8\u63d0\u73b0\uff08\u8bd5\u9a8c\uff09"

    const-string v4, "\u6e38\u620f\u5e01\u6512\u6ee1\u540e\u81ea\u52a8\u5151\u6362\u300c\u652f\u4ed8\u5b9d\u73b0\u91d1\u7ea2\u5305\u300d\uff08\u5230\u652f\u4ed8\u5b9d\u4f59\u989d\uff09\u3002\u6bcf\u6b21\u8dd1\u4efb\u52a1\u65f6\u68c0\u67e5\uff0c\u6ca1\u6512\u6ee1\u5c31\u8df3\u8fc7"

    const-string v5, "f_game_withdraw"

    invoke-direct {p0, v5, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2931
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2933
    const-string v2, "\u95f4\u9694\uff08\u6beb\u79d2\uff09"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2934
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2935
    const-string v3, "\u95f2\u9c7c\u6e38\u620f\u5e01\u4efb\u52a1\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u6bcf\u6761\u4efb\u52a1\u4e4b\u95f4\u7b49\u591a\u4e45"

    const-string v5, "game_gap_ms"

    const/16 v6, 0x1388

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2937
    const-string v3, "\u9886\u53d6\u6e38\u620f\u5e01\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u6bcf\u6b21\u9886\u53d6\u5956\u52b1\u4e4b\u95f4\u7b49\u591a\u4e45"

    const-string v5, "game_award_gap_ms"

    const/16 v6, 0x7d0

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2939
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2940
    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2941
    return-object v0
.end method

.method private buildHomePage()Landroid/view/View;
    .locals 10

    .line 2108
    new-instance v0, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;-><init>(Landroid/content/Context;)V

    .line 2109
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/ui/M3;->background:I

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 2110
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2111
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2112
    sget v2, Lcom/xiaohuangyu/gamecoin/MainActivity;->PAD:I

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2113
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 2115
    const-string v2, "\u72b6\u6001"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2116
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2117
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->statusText()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, v4, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    const/16 v5, 0xe

    invoke-direct {p0, v3, v5, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->body(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatusView:Landroid/widget/TextView;

    .line 2118
    const/16 v4, 0x10

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    const/16 v7, 0xc

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v8

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v9

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    invoke-virtual {v3, v6, v8, v9, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2119
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatusView:Landroid/widget/TextView;

    const/4 v5, 0x3

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2120
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatusView:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2121
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2123
    const-string v2, "\u8bf4\u660e"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2124
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2125
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v3, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const-string v5, "\u95f2\u9c7c\u5e01\u6570\u5b57\u6765\u81ea\u95f2\u9c7c\u8fdb\u7a0b\uff1a\u4f59\u989d\u6bcf\u6b21\u6362\u7c7b\u4efb\u52a1\u540e\u5237\u65b0\u4e00\u6b21\uff0c\u4eca\u65e5\u83b7\u53d6 = \u5f53\u524d\u4f59\u989d \u2212 \u5f53\u5929\u9996\u6b21\u8bfb\u5230\u7684\u4f59\u989d\u3002\n\u4efb\u52a1\u8dd1\u5230\u54ea\u4e00\u6b65\u3001\u54ea\u6761\u6210\u529f\u6216\u5931\u8d25\uff0c\u8bf7\u770b\u300c\u65e5\u5fd7\u300d\u9875\u3002"

    invoke-direct {p0, v5, v7, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->body(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2129
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2131
    const-string v2, "\u5173\u4e8e"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2132
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 2133
    const-string v5, "\u56fe\u6807 / \u7248\u672c / \u514d\u8d23\u58f0\u660e"

    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildAboutPage()Landroid/view/View;

    move-result-object v6

    const-string v7, "\u5173\u4e8e\u5c0f\u9ec4\u9c7c"

    invoke-direct {p0, v7, v5, v2, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2134
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2135
    invoke-direct {p0, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2136
    return-object v0
.end method

.method private buildKeepAliveCard()Landroid/view/View;
    .locals 5

    .line 3525
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 3527
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->runModePicker()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3529
    const-string v1, "\u4ee5\u4e0b\u4ec5\u5728\u300c\u540e\u53f0\u8fd0\u884c\u300d\u4e0b\u751f\u6548"

    invoke-direct {p0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgOnlyTitle:Landroid/widget/TextView;

    .line 3530
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3532
    const-string v1, "\u4e00\u8f6e\u4efb\u52a1\u8dd1\u5b8c\u540e\u4e0d\u64a4\u4fdd\u6d3b\uff0c\u6309\u4e0b\u9762\u7684\u300c\u91cd\u590d\u8dd1\u95f4\u9694\u300d\u5728\u540e\u53f0\u81ea\u5df1\u518d\u8dd1\u4e0b\u4e00\u8f6e\u3002\u5173\u7740\u65f6\u8dd1\u5b8c\u5c31\u9000\u51fa\uff0c\u95f2\u9c7c\u6062\u590d\u6210\u666e\u901a\u540e\u53f0 App"

    const/4 v2, 0x0

    const-string v3, "f_bg_stay"

    const-string v4, "\u540e\u53f0\u9a7b\u7559"

    invoke-direct {p0, v3, v4, v1, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgStayRow:Landroid/view/View;

    .line 3536
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3538
    const-string v1, "\u8ba9\u95f2\u9c7c\u81ea\u5df1\u300c\u6211\u5728\u4e0d\u5728\u524d\u53f0\u300d\u7684\u5224\u65ad\u8fd4\u56de\u300c\u5728\u524d\u53f0\u300d\uff0c\u7ed5\u8fc7\u5b83\u7f51\u7edc\u5e93\u7684\u540e\u53f0\u9650\u5236\u3002\u53ea\u6539\u95f2\u9c7c\u672c\u8fdb\u7a0b\u91cc\u7684\u5224\u65ad\uff0c\u4e0d\u78b0\u7cfb\u7edf\u8bbe\u7f6e"

    const/4 v2, 0x1

    const-string v3, "f_fake_fg"

    const-string v4, "\u524d\u53f0\u4f2a\u88c5"

    invoke-direct {p0, v3, v4, v1, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgFakeRow:Landroid/view/View;

    .line 3542
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3544
    new-instance v1, Lcom/xiaohuangyu/gamecoin/MainActivity$47;

    invoke-direct {v1, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$47;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    const-string v2, "\u7535\u6c60\u4f18\u5316\uff08\u5c0f\u9ec4\u9c7c\uff09"

    const-string v3, "\u5173\u95ed\u540e\u5c0f\u9ec4\u9c7c\u624d\u80fd\u5728\u540e\u53f0\u81ea\u5df1\u62c9\u8d77\u4fdd\u6d3b\u670d\u52a1\uff08\u5f00\u673a\u81ea\u542f\u3001\u88ab\u6740\u540e\u81ea\u52a8\u6062\u590d\u66f4\u7a33\uff09\u3002"

    const-string v4, "\u53bb\u5173\u95ed"

    invoke-direct {p0, v2, v3, v4, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->actionRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgBatteryRow:Landroid/view/View;

    .line 3552
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3554
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->hostPowerRow()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHostPowerRow:Landroid/view/View;

    .line 3555
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3557
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->statusRow()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgStatusRow:Landroid/view/View;

    .line 3558
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3560
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3561
    const-string v1, "\u91cd\u590d\u8dd1\u95f4\u9694\uff08\u5206\u949f\uff09"

    const-string v2, "\u540c\u4e00\u8f6e\u4efb\u52a1\u8dd1\u5b8c\u540e\uff0c\u591a\u5c11\u5206\u949f\u5185\u4e0d\u518d\u91cd\u590d\u542f\u52a8\u3002\u592a\u5c0f\u4f1a\u53cd\u590d\u8dd1\uff08\u521a\u5f00\u5b8c\u53c8\u5f00\uff09\uff0c\u592a\u5927\u5219\u6539\u4e86\u5f00\u5173\u8981\u7b49\u5f88\u4e45\u624d\u751f\u6548\u3002\u9ed8\u8ba4 60\uff0c\u5efa\u8bae 30~120"

    const-string v3, "repeat_gap_min"

    const/16 v4, 0x3c

    invoke-direct {p0, v3, v4, v1, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3566
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->applyRunModeUi()V

    .line 3567
    return-object v0
.end method

.method private buildLogPage()Landroid/view/View;
    .locals 15

    .line 3114
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3115
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3116
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->background:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 3117
    sget v2, Lcom/xiaohuangyu/gamecoin/MainActivity;->PAD:I

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3119
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3120
    const/4 v3, 0x0

    .line 3255
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 3120
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3121
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 3122
    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3123
    const-string v6, "\u5237\u65b0"

    invoke-direct {p0, v6, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->md3Button(Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v6

    .line 3124
    new-instance v7, Lcom/xiaohuangyu/gamecoin/MainActivity$40;

    invoke-direct {v7, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$40;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3130
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3132
    const-string v6, "\u6e05\u7a7a"

    invoke-direct {p0, v6, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->md3Button(Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v6

    .line 3133
    new-instance v7, Lcom/xiaohuangyu/gamecoin/MainActivity$41;

    invoke-direct {v7, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$41;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3140
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3142
    const-string v6, "\u5bfc\u51fa\u5230 Download"

    const/4 v7, 0x2

    invoke-direct {p0, v6, v7}, Lcom/xiaohuangyu/gamecoin/MainActivity;->md3Button(Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v6

    .line 3143
    new-instance v7, Lcom/xiaohuangyu/gamecoin/MainActivity$42;

    invoke-direct {v7, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$42;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3150
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3152
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3153
    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3156
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3157
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3158
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3160
    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSearch:Landroid/widget/EditText;

    .line 3161
    const-string v7, "\u641c\u7d22\u65e5\u5fd7\uff08\u4e0d\u5206\u5927\u5c0f\u5199\uff09"

    invoke-virtual {v5, v7}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 3162
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSearch:Landroid/widget/EditText;

    invoke-virtual {v5, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 3163
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget-object v7, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSearch:Landroid/widget/EditText;

    iget v10, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    const/16 v11, 0xe

    invoke-virtual {v5, v7, v11, v10}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 3164
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSearch:Landroid/widget/EditText;

    iget-object v7, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v7, v7, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {v5, v7}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 3165
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v7, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerHighest:I

    invoke-virtual {v5, v7, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    .line 3166
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    iget-object v10, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v10, v10, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    invoke-virtual {v5, v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 3167
    iget-object v7, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSearch:Landroid/widget/EditText;

    invoke-virtual {v7, v5}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3168
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSearch:Landroid/widget/EditText;

    const/16 v7, 0xc

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v10

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v12

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v13

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v14

    invoke-virtual {v5, v10, v12, v13, v14}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 3169
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSearch:Landroid/widget/EditText;

    new-instance v10, Lcom/xiaohuangyu/gamecoin/MainActivity$43;

    invoke-direct {v10, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$43;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v5, v10}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3199
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogSearch:Landroid/widget/EditText;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3202
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3203
    const-string v10, "\u6e05\u9664"

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3204
    iget-object v10, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v12, v10, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const-string v13, "sans-serif-medium"

    invoke-virtual {v10, v5, v7, v12, v13}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 3205
    const/16 v10, 0x11

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 3206
    iget-object v10, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    invoke-virtual {v10, v3, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    .line 3207
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v12

    iget-object v13, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v13, v13, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    invoke-virtual {v10, v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 3208
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3209
    invoke-static {v11}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v10

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v12

    invoke-static {v11}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v11

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v13

    invoke-virtual {v5, v10, v12, v11, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3210
    new-instance v10, Lcom/xiaohuangyu/gamecoin/MainActivity$44;

    invoke-direct {v10, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$44;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3218
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3220
    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v11

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 3221
    invoke-virtual {v6, v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3222
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3223
    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3225
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 3226
    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v6, v6, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const-string v10, "\u65e5\u5fd7\u6bcf 3 \u79d2\u81ea\u52a8\u5237\u65b0\uff0c\u5199\u5728 App \u5185\u6309\u5929\u5206\u6587\u4ef6\uff0c\u4fdd\u7559\u6700\u8fd1 7 \u5929\u3002\n\u65e5\u5fd7\u76ee\u5f55/storage/emulated/0/Download/XHYG/\n\u300c\u6e05\u7a7a\u300d\u53ea\u5220 App \u5185\u5f53\u5929\u7684\u65e5\u5fd7\uff0cDownload \u7684\u5386\u53f2\u6587\u4ef6\u4e0d\u53d7\u5f71\u54cd\u3002"

    invoke-direct {p0, v10, v7, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->body(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3231
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3232
    const/16 v5, 0xa

    invoke-direct {p0, v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3234
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogView:Landroid/widget/TextView;

    .line 3235
    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3236
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogView:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v6, v6, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3237
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogView:Landroid/widget/TextView;

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v10

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v11

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v12

    invoke-virtual {v5, v6, v10, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3239
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogView:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 3241
    new-instance v5, Landroid/widget/HorizontalScrollView;

    invoke-direct {v5, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 3242
    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogView:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 3243
    iput-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogHs:Landroid/widget/HorizontalScrollView;

    .line 3245
    new-instance v6, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;

    invoke-direct {v6, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    .line 3246
    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v10, v6, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerLow:I

    invoke-virtual {v6, v10, v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    .line 3247
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    iget-object v10, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v10, v10, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    invoke-virtual {v6, v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 3248
    iget-object v7, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    invoke-virtual {v7, v6}, Landroid/widget/ScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3249
    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    invoke-virtual {v6, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 3251
    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v10

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v11

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    invoke-virtual {v6, v7, v10, v11, v2}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 3254
    :try_start_0
    const-class v2, Landroid/view/View;

    const-string v6, "setVerticalScrollBarEnabled"

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v10, v7, v3

    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    new-array v7, v1, [Ljava/lang/Object;

    .line 3255
    aput-object v4, v7, v3

    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3256
    const-class v2, Landroid/view/View;

    const-string v6, "setHorizontalScrollBarEnabled"

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v10, v7, v3

    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    .line 3257
    aput-object v4, v1, v3

    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3259
    goto :goto_0

    .line 3258
    :catchall_0
    move-exception v1

    .line 3260
    :goto_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3262
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 3264
    const/4 v2, 0x4

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    invoke-virtual {v1, v3, v3, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 3265
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3267
    return-object v0
.end method

.method private buildLogText(Ljava/util/List;JLjava/lang/String;I)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 3450
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 3451
    :goto_0
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_6

    .line 3460
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3461
    nop

    .line 3462
    nop

    .line 3463
    move v4, v1

    move v5, v4

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_3

    .line 3464
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v0

    .line 3465
    add-int/2addr v5, v6

    const v6, 0x27100

    if-le v5, v6, :cond_2

    if-lez v4, :cond_2

    .line 3466
    nop

    .line 3467
    goto :goto_2

    .line 3469
    :cond_2
    nop

    .line 3463
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v1

    .line 3471
    :goto_2
    move v0, v4

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_4

    .line 3472
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3471
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 3476
    :cond_4
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "f_log_mirror"

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 3477
    const-string v1, "\uff08"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3478
    const-string v1, " \u884c\uff0c"

    if-eqz v2, :cond_5

    .line 3479
    const-string v2, "\u5339\u914d\u300c"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v2, "\u300d"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3480
    const-string p4, " \u884c\uff0c\u5171 "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 3482
    :cond_5
    const-string p4, "\u4ee5\u4e0a\u4e3a\u6700\u8fd1 "

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3484
    :goto_4
    const-string p1, "\u4eca\u5929\u5df2\u8bb0 "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2, p3}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->sizeText(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff0c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3485
    if-eqz v0, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u5b8c\u6574\u65e5\u5fd7\u89c1 "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object p3, Lcom/xiaohuangyu/gamecoin/DownloadLog;->PATH:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    .line 3486
    :cond_6
    const-string p2, "\u5b8c\u6574\u65e5\u5fd7\u672a\u843d\u76d8\uff0c\u70b9\u300c\u5bfc\u51fa\u5230 Download\u300d\u4fdd\u5b58"

    .line 3485
    :goto_5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3487
    const-string p2, "\uff09\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3488
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3452
    :cond_7
    :goto_6
    if-eqz v2, :cond_8

    .line 3453
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\uff08\u6ca1\u6709\u5339\u914d\u300c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u300d\u7684\u65e5\u5fd7\u884c\uff09\n\u5171 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u884c\uff1b\u6362\u4e2a\u8bcd\u8bd5\u8bd5\uff0c\u6216\u70b9\u300c\u6e05\u9664\u300d\u770b\u5168\u90e8\u3002\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3456
    :cond_8
    const-string p1, "\uff08\u6682\u65e0\u4eca\u5929\u7684\u65e5\u5fd7\uff09\n\u6253\u5f00\u4e00\u6b21\u95f2\u9c7c\u540e\uff0c\u8fd9\u91cc\u4f1a\u663e\u793a\u81ea\u52a8\u4efb\u52a1\u7684\u6bcf\u4e00\u6b65\u3002\n\u65e5\u5fd7\u5199\u5728 App \u5185\u6309\u5929\u5206\u6587\u4ef6\uff0c\u4fdd\u7559\u6700\u8fd1 7 \u5929\uff1b\u65e5\u5fd7\u76ee\u5f55 /storage/emulated/0/Download/XHYG/"

    return-object p1
.end method

.method private buildMemberPage()Landroid/view/View;
    .locals 7

    .line 2884
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->pageScroll()Landroid/widget/ScrollView;

    move-result-object v0

    .line 2885
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rootOf(Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2887
    const-string v2, "\u95f2\u9c7c\u4f1a\u5458"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2888
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2889
    const-string v3, "f_member_task"

    const-string v4, "\u4f1a\u5458\u4efb\u52a1"

    const-string v5, "\u81ea\u52a8\u505a\u4f1a\u5458\u9875\u7684 4 \u6761\u6da8\u7ecf\u9a8c\u4efb\u52a1\uff08\u6bcf\u6761 200~300 \u7ecf\u9a8c\uff09\uff0c\u6bcf\u5929 0 \u70b9\u91cd\u7f6e"

    const/4 v6, 0x0

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2892
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2893
    const-string v3, "\u6bcf\u65e5\u7ecf\u9a8c\u9886\u53d6"

    const-string v4, "\u9886\u53d6\u4f1a\u5458\u9875\u9876\u90e8\u300c\u6bcf\u65e5\u7ecf\u9a8c\u300d\u3002\u5b83\u548c\u90a3 4 \u6761\u4efb\u52a1\u662f\u4e24\u5957\u63a5\u53e3\uff0c\u53ef\u4ee5\u5355\u72ec\u5f00"

    const-string v5, "f_member_exp"

    invoke-direct {p0, v5, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2896
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2898
    const-string v2, "\u95f4\u9694\uff08\u6beb\u79d2\uff09"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2899
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2900
    const-string v3, "\u4f1a\u5458\u4efb\u52a1\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u6bcf\u6761\u4efb\u52a1\u4e4b\u95f4\u7b49\u591a\u4e45"

    const-string v5, "member_gap_ms"

    const/16 v6, 0x1388

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2902
    const-string v3, "\u9886\u53d6\u7ecf\u9a8c\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u6bcf\u6b21\u9886\u53d6\u7ecf\u9a8c\u4e4b\u95f4\u7b49\u591a\u4e45"

    const-string v5, "member_award_gap_ms"

    const/16 v6, 0x7d0

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2904
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2906
    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2907
    return-object v0
.end method

.method private buildNavBar()Landroid/view/View;
    .locals 7

    .line 811
    new-instance v0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;

    invoke-direct {v0, p0, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/content/Context;)V

    .line 813
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 814
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->container:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 815
    const/16 v2, 0x1c

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 816
    const/4 v2, 0x1

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v3, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 817
    invoke-virtual {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 819
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 820
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 821
    const-string v3, "\u529f\u80fd"

    const-string v4, "\u65e5\u5fd7"

    const-string v5, "\u9996\u9875"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    .line 822
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    invoke-direct {v4, v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 824
    nop

    :goto_0
    const/4 v5, 0x3

    if-ge v2, v5, :cond_0

    .line 825
    aget-object v5, v3, v2

    invoke-direct {p0, v5, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->navItem(Ljava/lang/String;I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 824
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 829
    :cond_0
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    .line 830
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->secondaryContainerStrong:I

    const/16 v5, 0x3e7

    invoke-virtual {v3, v4, v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 831
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x68

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    const/16 v5, 0x2c

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 832
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->addView(Landroid/view/View;)V

    .line 834
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 836
    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavCells:Landroid/widget/LinearLayout;

    .line 837
    iput v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPillIndex:I

    .line 838
    new-instance v1, Lcom/xiaohuangyu/gamecoin/MainActivity$18;

    invoke-direct {v1, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$18;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 847
    return-object v0
.end method

.method private buildPondPage()Landroid/view/View;
    .locals 7

    .line 2810
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->pageScroll()Landroid/widget/ScrollView;

    move-result-object v0

    .line 2811
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rootOf(Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2813
    const-string v2, "\u795e\u5947\u9c7c\u5858"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2814
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2815
    const-string v3, "f_forest_earn"

    const-string v4, "\u9c7c\u5858\u8d5a\u9972\u6599"

    const-string v5, "\u81ea\u52a8\u5b8c\u6210\u9c7c\u5858\u300c\u8d5a\u9972\u6599\u300d\u4efb\u52a1\uff08\u542b\u770b\u5e7f\u544a / \u8de8 App \u4efb\u52a1\u7684\u670d\u52a1\u7aef\u6253\u5361\uff09"

    const/4 v6, 0x0

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2818
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2819
    const-string v3, "\u9c7c\u5858\u9886\u53d6\u9972\u6599"

    const-string v4, "\u81ea\u52a8\u628a\u5df2\u5b8c\u6210\u7684\u9c7c\u5858\u4efb\u52a1\u5956\u52b1\u9886\u5230\u624b"

    const-string v5, "f_pond_claim"

    invoke-direct {p0, v5, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2821
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2822
    const-string v3, "\u9c7c\u5858\u81ea\u52a8\u5582\u98df"

    const-string v4, "\u6bcf\u5929\u628a\u4eca\u65e5\u53ef\u6295\u5582\u6b21\u6570\u7528\u5b8c\uff0c\u6512\u9c7c\u5858\u5956\u52b1"

    const-string v5, "f_forest_feed"

    invoke-direct {p0, v5, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2824
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2826
    const-string v2, "\u95f4\u9694\uff08\u6beb\u79d2\uff09"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2827
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2828
    const-string v3, "\u9c7c\u5858\u8d5a\u9972\u6599\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u6bcf\u6761\u4efb\u52a1\u4e4b\u95f4\u7b49\u591a\u4e45"

    const-string v5, "pond_earn_gap_ms"

    const/16 v6, 0x1388

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2830
    const-string v3, "\u9c7c\u5858\u9886\u53d6\u9972\u6599\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u6bcf\u6b21\u9886\u53d6\u4e4b\u95f4\u7b49\u591a\u4e45"

    const-string v5, "pond_claim_gap_ms"

    const/16 v6, 0x7d0

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2832
    const-string v3, "\u9c7c\u5858\u81ea\u52a8\u5582\u98df\u95f4\u9694\uff08ms\uff09"

    const-string v4, "\u6bcf\u6b21\u5582\u98df\u4e4b\u95f4\u7b49\u591a\u4e45"

    const-string v5, "pond_feed_gap_ms"

    const/16 v6, 0x5dc

    invoke-direct {p0, v5, v6, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2834
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2835
    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2836
    return-object v0
.end method

.method private buildSoftwarePage()Landroid/view/View;
    .locals 10

    .line 2631
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->pageScroll()Landroid/widget/ScrollView;

    move-result-object v0

    .line 2632
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rootOf(Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 2636
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildAllFilesCard()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAllFilesCard:Landroid/view/View;

    .line 2637
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->allFilesAllowed()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    .line 2638
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAllFilesCard:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2640
    :cond_0
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAllFilesCard:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2642
    const-string v2, "\u5916\u89c2"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2643
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildThemePicker()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2645
    const-string v2, "\u542f\u52a8\u4e0e\u95f4\u9694"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2646
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2647
    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, v4, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const-string v5, "\u6570\u503c\u8d8a\u5927\u8d8a\u5b89\u5168\uff0c\u592a\u5c0f\u5bb9\u6613\u88ab\u95f2\u9c7c\u9650\u6d41\u6216\u62a5\u300c\u53c2\u6570\u4e0d\u5408\u6cd5\u300d"

    const/16 v6, 0xc

    invoke-direct {p0, v5, v6, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->body(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2649
    const-string v4, "\u542f\u52a8\u5ef6\u8fdf\uff08ms\uff09"

    const-string v5, "\u8fdb\u95f2\u9c7c\u9875\u9762\u540e\u7b49\u591a\u4e45\u518d\u5f00\u59cb\uff0c\u7ed9\u767b\u5f55\u6001\u7559\u65f6\u95f4"

    const-string v7, "sign_delay_ms"

    const/16 v8, 0x1f40

    invoke-direct {p0, v7, v8, v4, v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2651
    const-string v4, "\u4efb\u52a1\u95f4\u9694\uff08ms\uff09"

    const-string v5, "\u5404\u5927\u9879\u4e4b\u95f4\u7b49\u591a\u4e45\uff1a\u7b7e\u5230 \u2192 \u64e6\u4eae \u2192 \u95f2\u9c7c\u5e01\u4efb\u52a1"

    const-string v7, "task_gap_ms"

    const/16 v8, 0x1388

    invoke-direct {p0, v7, v8, v4, v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2653
    const-string v4, "\u968f\u673a\u95f4\u9694\u4e0a\u9650\uff08ms\uff09"

    const-string v5, "0~\u8be5\u503c\u4e4b\u95f4\u968f\u673a\u591a\u7b49\uff0c0 = \u5173\u95ed"

    const-string v7, "gap_jitter_ms"

    const/4 v8, 0x0

    invoke-direct {p0, v7, v8, v4, v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2655
    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, v4, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const-string v5, "\u6bcf\u6b21\u4e1a\u52a1\u7b49\u5f85\u90fd\u4f1a\u5728\u8bbe\u5b9a\u95f4\u9694\u4e4b\u5916\uff0c\u518d\u968f\u673a\u591a\u7b49 0~\u8fd9\u4e2a\u503c \u6beb\u79d2\u3002\u4f8b\u5982\u4efb\u52a1\u95f4\u9694 5000\u3001\u8fd9\u91cc\u586b 3000\uff0c\u90a3\u4e24\u6b21\u64cd\u4f5c\u4e4b\u95f4\u5c31\u662f 5~8 \u79d2\u3002\n\u4f5c\u7528\u662f\u6253\u6563\u56fa\u5b9a\u8282\u594f \u2014\u2014 \u95f4\u9694\u6bcf\u6b21\u90fd\u4e00\u6a21\u4e00\u6837\uff0c\u6700\u5bb9\u6613\u88ab\u95f2\u9c7c\u6309\u300c\u673a\u5668\u89c4\u5f8b\u300d\u8bc6\u522b\uff1b\u586b\u592a\u5927\u4f1a\u8ba9\u6574\u8f6e\u660e\u663e\u53d8\u6162\u3002"

    invoke-direct {p0, v5, v6, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->body(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2660
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2662
    const-string v2, "\u529f\u80fd\u5f00\u5173"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2663
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2


    .line 2668
    const-string v4, "\u6539\u5b8c\u91cd\u542f\u95f2\u9c7c\u751f\u6548"

    const/4 v5, 0x1

    const-string v7, "f_no_splash"

    const-string v9, "\u53bb\u9664\u5f00\u5c4f\u5e7f\u544a"

    invoke-direct {p0, v7, v9, v4, v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2672
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2673
    const-string v4, "\u5546\u54c1\u56fe\u7247\u65e0\u6c34\u5370\u4fdd\u5b58"

    const-string v5, "\u5728\u5546\u54c1\u8be6\u60c5\u9875\u6ce8\u5165\u300c\u5b58\u56fe\u300d\u5165\u53e3\uff0c\u76f4\u63a5\u4fdd\u5b58\u539f\u56fe\uff08\u53bb\u6c34\u5370\uff09\uff0c\u4fdd\u5b58\u5230\u76f8\u518c\u300c\u5c0f\u9ec4\u9c7c\u300d"

    const-string v7, "f_save_img"

    invoke-direct {p0, v7, v4, v5, v8}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2676
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2677
    const-string v4, "\u6293\u5305\u8c03\u8bd5"

    const-string v5, "\u628a\u95f2\u9c7c\u6bcf\u4e2a\u7f51\u7edc\u8bf7\u6c42\u7684\u63a5\u53e3\u540d\u548c\u53c2\u6570\u5199\u8fdb\u65e5\u5fd7\uff0c\u7528\u6765\u5b9a\u4f4d\u63a5\u53e3\u3002\u5f00\u7740\u65e5\u5fd7\u4f1a\u5f88\u5927\uff0c\u6293\u5b8c\u5c31\u5173"

    const-string v7, "f_spy"

    invoke-direct {p0, v7, v4, v5, v8}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2680
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2686
    const-string v4, "\u65e5\u5fd7\u81ea\u52a8\u540c\u6b65\u5230 Download"

    const-string v5, "\u5173\uff08\u9ed8\u8ba4\uff09\uff1a\u65e5\u5fd7\u53ea\u5199 App \u5185\uff0c\u70b9\u300c\u5bfc\u51fa\u5230 Download\u300d\u624d\u843d\u6587\u4ef6\uff1b\u5f00\uff1a\u6bcf\u6279\u65e5\u5fd7\u987a\u5e26\u955c\u50cf\u4e00\u4efd\u5230 Download/XHYG/"

    const-string v7, "f_log_mirror"

    invoke-direct {p0, v7, v4, v5, v8}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2690
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->divider()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2691
    const-string v4, "\u4efb\u52a1\u7ed3\u679c Toast \u63d0\u793a"

    const-string v5, "\u6bcf\u6b65\u90fd\u5728\u95f2\u9c7c\u754c\u9762\u4e0a\u5f39\u4e00\u6761\u63d0\u793a\uff0c\u4e00\u8f6e\u5341\u51e0\u4e2a\u4efb\u52a1\u4f1a\u6bd4\u8f83\u5435"

    const-string v7, "f_toast"

    invoke-direct {p0, v7, v4, v5, v8}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2694
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2699
    const-string v2, "\u5f3a\u5236\u91cd\u8dd1"

    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2700
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v2

    .line 2701
    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, v4, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const-string v5, "\u4eca\u5929\u5df2\u7ecf\u8dd1\u8fc7\u4e00\u8f6e\u540e\u4e0d\u4f1a\u518d\u91cd\u590d\u6267\u884c\u3002\u60f3\u518d\u6d4b\u4e00\u6b21\u5c31\u70b9\u4e0b\u9762\u7684\u6309\u94ae\u3002"

    invoke-direct {p0, v5, v6, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->body(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2703
    const-string v4, "\u5f3a\u5236\u91cd\u8dd1\u4e00\u6b21\uff08\u4eca\u5929\uff09"

    invoke-direct {p0, v4, v8}, Lcom/xiaohuangyu/gamecoin/MainActivity;->md3Button(Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v4

    .line 2704
    new-instance v5, Lcom/xiaohuangyu/gamecoin/MainActivity$36;

    invoke-direct {v5, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$36;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2720
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2722
    const/16 v6, 0x10

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v8

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v9

    invoke-virtual {v5, v7, v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 2723
    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2724
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2725
    invoke-direct {p0, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowGap(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2726
    return-object v0
.end method

.method private buildThemePicker()Landroid/view/View;
    .locals 14

    .line 2953
    new-instance v0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;

    invoke-direct {v0, p0, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/content/Context;)V

    .line 2954
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, v1, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerLow:I

    const/16 v3, 0xc

    invoke-virtual {v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    .line 2955
    const/4 v2, 0x1

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, v4, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2956
    invoke-virtual {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2958
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2959
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2960
    const/16 v4, 0x8

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    invoke-virtual {v1, v5, v6, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2962
    const/4 v4, 0x2

    filled-new-array {v4, v2, v3}, [I

    move-result-object v5

    iput-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeModes:[I

    .line 2963
    const-string v5, "\u767d\u8272"

    const-string v6, "\u8ddf\u968f\u7cfb\u7edf"

    const-string v7, "\u9ed1\u8272"

    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    .line 2964
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "ui_theme"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeCur:I

    .line 2965
    const/4 v7, -0x1

    iput v7, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeIndex:I

    .line 2966
    iput-boolean v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeSwitching:Z

    .line 2967
    iget-object v8, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeModes:[I

    aget v9, v8, v4

    if-ne v9, v6, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    aget v4, v8, v2

    if-ne v4, v6, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 2969
    :goto_0
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    invoke-direct {v4, v3, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2971
    move v6, v3

    :goto_1
    const/4 v9, 0x3

    const/16 v10, 0x28

    const/16 v11, 0x3e7

    if-ge v6, v9, :cond_4

    .line 2972
    nop

    .line 2973
    new-instance v9, Landroid/widget/Button;

    invoke-direct {v9, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 2974
    aget-object v12, v5, v6

    invoke-virtual {v9, v12}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2975
    invoke-virtual {v9, v3}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 2976
    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v9, v12}, Landroid/widget/Button;->setTextSize(F)V

    .line 2977
    invoke-static {v10}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setMinHeight(I)V

    .line 2978
    const-string v10, "sans-serif-medium"

    invoke-static {v10, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2980
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 2981
    iget-object v10, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    invoke-virtual {v10, v3, v11}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    .line 2982
    iget-object v12, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v13, v12, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerLow:I

    invoke-static {v13}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rippleOver(I)I

    move-result v13

    invoke-virtual {v12, v10, v11, v13}, Lcom/xiaohuangyu/gamecoin/ui/M3;->rippleShape(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2983
    iget-object v10, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    if-ne v6, v2, :cond_2

    iget v10, v10, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSecondaryContainer:I

    goto :goto_2

    :cond_2
    iget v10, v10, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    :goto_2
    invoke-virtual {v9, v10}, Landroid/widget/Button;->setTextColor(I)V

    .line 2984
    new-instance v10, Lcom/xiaohuangyu/gamecoin/MainActivity$37;

    invoke-direct {v10, p0, v6}, Lcom/xiaohuangyu/gamecoin/MainActivity$37;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2990
    if-lez v6, :cond_3

    .line 2991
    const/4 v10, 0x4

    invoke-static {v10}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v10

    invoke-virtual {v4, v10, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 2993
    :cond_3
    invoke-virtual {v1, v9, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2994
    iget-object v10, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeBtns:[Landroid/widget/Button;

    aput-object v9, v10, v6

    .line 2971
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 2998
    :cond_4
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    .line 2999
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v6, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->secondaryContainerStrong:I

    invoke-virtual {v5, v6, v11}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3000
    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v10}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    invoke-direct {v5, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3001
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    invoke-virtual {v0, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->addView(Landroid/view/View;)V

    .line 3002
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3004
    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeBox:Landroid/widget/LinearLayout;

    .line 3005
    new-instance v1, Lcom/xiaohuangyu/gamecoin/MainActivity$38;

    invoke-direct {v1, p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity$38;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    invoke-virtual {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3014
    return-object v0
.end method

.method private cancelPageAnim()V
    .locals 2

    .line 1500
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAnimGen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAnimGen:I

    .line 1501
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    .line 1502
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object v1

    .line 1503
    if-eqz v1, :cond_0

    .line 1504
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1501
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1507
    :cond_1
    return-void
.end method

.method private card()Landroid/widget/LinearLayout;
    .locals 5

    .line 1822
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1823
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1824
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v3, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerLow:I

    const/16 v4, 0xc

    invoke-virtual {v2, v3, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 1825
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v1

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v3, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1826
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1827
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1828
    return-object v0
.end method

.method private checkUpdateManual()V
    .locals 2

    const-string v0, "\u7cbe\u7b80\u7248\uff1a\u4e0d\u68c0\u67e5\u66f4\u65b0"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private checkUpdateQuietly()V
    .locals 2

    return-void
.end method

.method private clearSub()V
    .locals 3

    .line 998
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPage:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 999
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1000
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPage:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->removeView(Landroid/view/View;)V

    .line 1001
    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPage:Landroid/view/View;

    .line 1003
    :cond_0
    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubTitle:Ljava/lang/String;

    .line 1004
    return-void
.end method

.method private clearSwipeOffset()V
    .locals 3

    .line 917
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    .line 918
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object v1

    .line 919
    if-eqz v1, :cond_0

    .line 920
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 921
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 917
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 924
    :cond_1
    return-void
.end method

.method private static clip(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 3492
    if-nez p0, :cond_0

    .line 3493
    const-string p0, ""

    return-object p0

    .line 3495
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

.method private closeSubAnimated(I)V
    .locals 1

    .line 1312
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->closeSubAnimated(IZ)V

    .line 1313
    return-void
.end method

.method private closeSubAnimated(IZ)V
    .locals 7

    .line 1316
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->cancelPageAnim()V

    .line 1317
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPage:Landroid/view/View;

    .line 1318
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPage:Landroid/view/View;

    .line 1319
    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubTitle:Ljava/lang/String;

    .line 1320
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    .line 1321
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->clearSwipeOffset()V

    .line 1322
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->applyTopState(I)V

    .line 1323
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object p1

    .line 1324
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-gt v2, v3, :cond_1

    .line 1325
    invoke-direct {p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object v3

    .line 1326
    if-eqz v3, :cond_0

    if-eq v3, p1, :cond_0

    .line 1327
    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1328
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 1329
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1324
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1332
    :cond_1
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->getWidth()I

    move-result v2

    int-to-float v2, v2

    goto :goto_1

    :cond_2
    move v2, v5

    .line 1333
    :goto_1
    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    cmpg-float v3, v2, v5

    if-gtz v3, :cond_3

    goto :goto_4

    .line 1345
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1346
    const/high16 v1, 0x3e800000    # 0.25f

    if-eqz p2, :cond_4

    neg-float v3, v2

    mul-float/2addr v3, v1

    goto :goto_2

    :cond_4
    mul-float v3, v2, v1

    :goto_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1347
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1348
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v3, 0x104

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-direct {v1, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1349
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1350
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    neg-float v2, v2

    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1351
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lcom/xiaohuangyu/gamecoin/MainActivity$21;

    invoke-direct {p2, p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity$21;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/view/View;)V

    .line 1352
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1360
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1361
    return-void

    .line 1334
    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    .line 1335
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1336
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-virtual {p2, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->removeView(Landroid/view/View;)V

    .line 1338
    :cond_7
    if-eqz p1, :cond_8

    .line 1339
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1340
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 1341
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1343
    :cond_8
    return-void
.end method

.method private collectScrollables(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1608
    if-nez p1, :cond_0

    .line 1609
    return-void

    .line 1611
    :cond_0
    instance-of v0, p1, Landroid/widget/ScrollView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_2

    .line 1612
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1614
    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 1615
    check-cast p1, Landroid/view/ViewGroup;

    .line 1616
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 1617
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->collectScrollables(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1616
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1620
    :cond_3
    return-void
.end method

.method private static decodeScroll(Ljava/lang/String;)[I
    .locals 7

    .line 4230
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 4234
    :cond_0
    :try_start_0
    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 4235
    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    .line 4236
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_2

    .line 4237
    aget-object v4, p0, v3

    const/16 v5, 0x3a

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 4238
    if-gez v4, :cond_1

    .line 4239
    return-object v0

    .line 4241
    :cond_1
    mul-int/lit8 v5, v3, 0x2

    aget-object v6, p0, v3

    invoke-virtual {v6, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v1, v5

    .line 4242
    add-int/lit8 v5, v5, 0x1

    aget-object v6, p0, v3

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4236
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4244
    :cond_2
    return-object v1

    .line 4245
    :catchall_0
    move-exception p0

    .line 4246
    return-object v0

    .line 4231
    :cond_3
    :goto_1
    return-object v0
.end method

.method private deviceModel()Ljava/lang/String;
    .locals 5

    .line 4282
    sget-object v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->sDeviceModel:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4283
    return-object v0

    .line 4285
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_1

    .line 4286
    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 4287
    :goto_0
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 4288
    :goto_1
    nop

    .line 4289
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->looksLikeCode(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 4290
    goto/16 :goto_4

    .line 4293
    :cond_3
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MainActivity;->marketName()Ljava/lang/String;

    move-result-object v3

    .line 4294
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    .line 4295
    move-object v1, v3

    goto :goto_2

    .line 4298
    :cond_4
    const-string v3, "device_name"

    const/4 v4, 0x1

    invoke-direct {p0, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->settingName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 4299
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    .line 4300
    const-string v3, "bluetooth_name"

    const/4 v4, 0x0

    invoke-direct {p0, v3, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->settingName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 4302
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->looksLikeCode(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 4303
    move-object v1, v3

    .line 4307
    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    .line 4308
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    .line 4309
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const-string v0, "\u672a\u77e5"

    :cond_7
    move-object v2, v0

    goto :goto_4

    .line 4310
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4311
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4312
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    .line 4315
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 4313
    :cond_a
    :goto_3
    goto :goto_4

    .line 4307
    :cond_b
    move-object v2, v1

    .line 4319
    :goto_4
    sput-object v2, Lcom/xiaohuangyu/gamecoin/MainActivity;->sDeviceModel:Ljava/lang/String;

    .line 4320
    return-object v2
.end method

.method private divider()Landroid/view/View;
    .locals 5

    .line 1850
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1851
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1852
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1853
    const/4 v2, 0x1

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1854
    const/16 v2, 0x10

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    invoke-virtual {v1, v3, v4, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1855
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1856
    return-object v0
.end method

.method private encodeScroll()Ljava/lang/String;
    .locals 6

    .line 4210
    const-string v0, ""

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4211
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-direct {p0, v2, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->collectScrollables(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 4212
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4213
    return-object v0

    .line 4215
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0xc

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4216
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 4217
    if-lez v3, :cond_1

    .line 4218
    const/16 v4, 0x2c

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4220
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x3a

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4216
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4222
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 4223
    :catchall_0
    move-exception v1

    .line 4224
    return-object v0
.end method

.method private entryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;
    .locals 8

    .line 2049
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2050
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2051
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2052
    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    const/16 v4, 0xe

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2053
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerLow:I

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rippleOver(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-virtual {v3, v1, v5, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->ripple(III)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2055
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2056
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2057
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2058
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2059
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v6, p1, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    const-string v7, "sans-serif-medium"

    invoke-virtual {p1, v4, v2, v6, v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 2060
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2061
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 2062
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2063
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2064
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, p2, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {p2, p1, v5, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 2065
    const/4 p2, 0x2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p2

    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2066
    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2068
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2071
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2072
    const-string p2, "\u203a"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2073
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    const/16 v1, 0x16

    iget v2, p2, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {p2, p1, v1, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 2074
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2077
    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 2078
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPages:Ljava/util/HashMap;

    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2080
    :cond_1
    new-instance p1, Lcom/xiaohuangyu/gamecoin/MainActivity$29;

    invoke-direct {p1, p0, p3, p4}, Lcom/xiaohuangyu/gamecoin/MainActivity$29;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2086
    return-object v0
.end method

.method private exportLog()Ljava/lang/String;
    .locals 4

    .line 4079
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 4080
    if-eqz v1, :cond_0

    .line 4081
    new-instance v2, Ljava/io/File;

    const-string v3, "xiaohuangyu-tasklog.txt"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4082
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4083
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4087
    :cond_0
    goto :goto_0

    .line 4086
    :catchall_0
    move-exception v1

    .line 4088
    :goto_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/DownloadLog;->exportNow(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4089
    const-string v2, "\u5df2\u5199\u5165"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4090
    return-object v1

    .line 4093
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 4094
    if-nez v0, :cond_2

    .line 4095
    const-string v0, "\u5bfc\u51fa\u5931\u8d25\uff1a\u53d6\u4e0d\u5230\u5916\u90e8\u76ee\u5f55"

    return-object v0

    .line 4097
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    .line 4098
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 4100
    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4101
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 4102
    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 4104
    :try_start_2
    invoke-static {v0, v2}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->copyTo(Ljava/io/File;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 4106
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 4107
    nop

    .line 4108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Download \u76ee\u5f55\u5199\u5165\u5931\u8d25\uff0c\u5df2\u9000\u56de\u5230 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4106
    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 4107
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 4109
    :catchall_2
    move-exception v0

    .line 4110
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5bfc\u51fa\u5931\u8d25\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private fieldRow(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 9

    .line 3019
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3020
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3021
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3023
    const/16 v4, 0x10

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    const/4 v6, 0x6

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    const/16 v8, 0xa

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v8

    invoke-virtual {v1, v5, v7, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 3024
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3026
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3027
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3028
    iget-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, p3, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const-string v5, "sans-serif-medium"

    const/16 v7, 0xe

    invoke-virtual {p3, v1, v7, v4, v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 3029
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3031
    const p3, 0xea60

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->numberBox(Ljava/lang/String;II)Landroid/widget/EditText;

    move-result-object p1

    .line 3032
    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 3033
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3035
    const/4 p3, 0x0

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p4

    invoke-virtual {p2, p3, p4, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 3036
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3037
    return-object v0
.end method

.method private static filterLog(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3390
    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 3393
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 3394
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3395
    return-object p0

    .line 3397
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3398
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3399
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3400
    if-eqz v2, :cond_2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 3401
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3398
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3404
    :cond_3
    return-object v0

    .line 3391
    :cond_4
    :goto_1
    return-object p0
.end method

.method private static fmtHm(J)Ljava/lang/String;
    .locals 3

    .line 2377
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 2378
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 2377
    return-object p0
.end method

.method private hostPowerExempt()Z
    .locals 3

    .line 3778
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "power"

    .line 3779
    invoke-virtual {p0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    .line 3780
    if-eqz v1, :cond_0

    const-string v2, "com.taobao.idlefish"

    .line 3781
    invoke-virtual {v1, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    nop

    .line 3780
    :goto_0
    return v0

    .line 3782
    :catchall_0
    move-exception v1

    .line 3783
    return v0
.end method

.method private hostPowerRow()Landroid/view/View;
    .locals 10

    .line 3794
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3795
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3796
    const/16 v2, 0x10

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3798
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3799
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3800
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3802
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3803
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3805
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3806
    const-string v8, "\u95f2\u9c7c\u7701\u7535\u7b56\u7565"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3807
    iget-object v8, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v9, v8, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    invoke-virtual {v8, v7, v2, v9}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 3808
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3810
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHostPowerText:Landroid/widget/TextView;

    .line 3811
    iget-object v7, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v8, v7, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {v7, v2, v6, v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 3812
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHostPowerText:Landroid/widget/TextView;

    const/4 v6, 0x2

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    invoke-virtual {v2, v4, v6, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3813
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHostPowerText:Landroid/widget/TextView;

    const/4 v6, 0x0

    const v7, 0x3fa66666    # 1.3f

    invoke-virtual {v2, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 3814
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHostPowerText:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3816
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3819
    const-string v2, "\u53bb\u5f00\u542f"

    invoke-direct {p0, v2, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->md3Button(Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v1

    .line 3820
    new-instance v2, Lcom/xiaohuangyu/gamecoin/MainActivity$49;

    invoke-direct {v2, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$49;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3826
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3827
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3828
    return-object v0
.end method

.method private idlefishVersion()Ljava/lang/String;
    .locals 3

    .line 4409
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.taobao.idlefish"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 4410
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5df2\u5b89\u88c5 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 4411
    :catchall_0
    move-exception v0

    .line 4412
    const-string v0, "\u68c0\u6d4b\u4e0d\u5230\uff08\u8bf7\u786e\u8ba4\u5df2\u5b89\u88c5\uff0c\u4e14 Manifest \u58f0\u660e\u4e86 <queries>\uff09"

    return-object v0
.end method

.method private insetBottom()I
    .locals 5

    .line 769
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "navigation_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 770
    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 772
    :goto_0
    const/16 v2, 0x28

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_1

    move v0, v1

    :cond_1
    return v0

    .line 773
    :catchall_0
    move-exception v1

    .line 774
    return v0
.end method

.method private insetTop()I
    .locals 5

    .line 759
    const/16 v0, 0x18

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "status_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 760
    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return v0

    .line 761
    :catchall_0
    move-exception v1

    .line 762
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v0

    return v0
.end method

.method private installCrashLogger()V
    .locals 2

    .line 689
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    .line 690
    new-instance v1, Lcom/xiaohuangyu/gamecoin/MainActivity$16;

    invoke-direct {v1, p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity$16;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 714
    return-void
.end method

.method private layoutNavPill(IZ)V
    .locals 4

    .line 1035
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavCells:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 1038
    :cond_0
    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavCells:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto/16 :goto_2

    .line 1041
    :cond_1
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavCells:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1042
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_2

    .line 1043
    return-void

    .line 1045
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 1046
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    .line 1047
    if-eqz p2, :cond_4

    iget p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPillIndex:I

    if-gez p2, :cond_3

    goto :goto_0

    .line 1053
    :cond_3
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 1054
    const-wide/16 v0, 0x118

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 1055
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    .line 1048
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1049
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1050
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1057
    :goto_1
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPillIndex:I

    .line 1058
    return-void

    .line 1039
    :cond_5
    :goto_2
    return-void

    .line 1036
    :cond_6
    :goto_3
    return-void
.end method

.method private layoutThemePill(IZ)V
    .locals 4

    .line 1510
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeBox:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    if-eqz v0, :cond_7

    if-ltz p1, :cond_7

    const/4 v0, 0x2

    if-le p1, v0, :cond_0

    goto/16 :goto_3

    .line 1513
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeBtns:[Landroid/widget/Button;

    aget-object v0, v0, p1

    .line 1514
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/Button;->getWidth()I

    move-result v1

    if-gtz v1, :cond_1

    goto/16 :goto_2

    .line 1517
    :cond_1
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 1518
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/widget/Button;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_2

    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/widget/Button;->getHeight()I

    move-result v3

    if-eq v2, v3, :cond_3

    .line 1519
    :cond_2
    invoke-virtual {v0}, Landroid/widget/Button;->getWidth()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1520
    invoke-virtual {v0}, Landroid/widget/Button;->getHeight()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1521
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1523
    :cond_3
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->themeSegX(I)F

    move-result v1

    .line 1524
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeBox:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/Button;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    .line 1525
    if-eqz p2, :cond_5

    iget p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeIndex:I

    if-gez p2, :cond_4

    goto :goto_0

    .line 1531
    :cond_4
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 1532
    const-wide/16 v0, 0xf0

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 1533
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    .line 1526
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1527
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1528
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 1535
    :goto_1
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeIndex:I

    .line 1536
    return-void

    .line 1515
    :cond_6
    :goto_2
    return-void

    .line 1511
    :cond_7
    :goto_3
    return-void
.end method

.method private logAtBottom()Z
    .locals 5

    .line 3409
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3410
    return v1

    .line 3412
    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 3413
    if-nez v0, :cond_1

    .line 3414
    return v1

    .line 3416
    :cond_1
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    invoke-virtual {v3}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v3

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    invoke-virtual {v4}, Landroid/widget/ScrollView;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    .line 3417
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/16 v4, 0x38

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    sub-int/2addr v0, v4

    if-lt v3, v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    .line 3416
    :goto_0
    return v1
.end method

.method private static logSigOf(JLjava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 3381
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3384
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3385
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "|"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3382
    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0|"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static looksLikeCode(Ljava/lang/String;)Z
    .locals 5

    .line 4331
    const/4 v0, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 4334
    :cond_0
    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    .line 4335
    return v2

    .line 4337
    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 4338
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 4339
    const/16 v4, 0x30

    if-lt v3, v4, :cond_2

    const/16 v4, 0x39

    if-gt v3, v4, :cond_2

    .line 4340
    return v0

    .line 4337
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4343
    :cond_3
    return v2

    .line 4332
    :cond_4
    :goto_1
    return v0
.end method

.method private static marketName()Ljava/lang/String;
    .locals 7

    .line 4354
    nop

    .line 4356
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const-string v2, "/system/bin/getprop"

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    .line 4357
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4358
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4360
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 4362
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x6

    if-lt v4, v5, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5b

    if-eq v3, v4, :cond_1

    .line 4363
    goto :goto_0

    .line 4365
    :cond_1
    const/16 v3, 0x5d

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    .line 4366
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    .line 4367
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    .line 4368
    const/4 v6, 0x1

    if-lt v5, v6, :cond_0

    if-ltz v4, :cond_0

    if-gt v3, v4, :cond_2

    .line 4369
    goto :goto_0

    .line 4371
    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 4372
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    .line 4373
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4375
    :cond_3
    goto :goto_0

    .line 4376
    :cond_4
    sget-object v1, Lcom/xiaohuangyu/gamecoin/MainActivity;->MARKET_PROPS:[Ljava/lang/String;

    array-length v4, v1

    :goto_1
    if-ge v3, v4, :cond_6

    aget-object v5, v1, v3

    .line 4377
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 4378
    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->looksLikeCode(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_5

    .line 4379
    nop

    .line 4385
    nop

    .line 4387
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4389
    goto :goto_2

    .line 4388
    :catchall_0
    move-exception v0

    .line 4379
    :goto_2
    return-object v5

    .line 4376
    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 4385
    :cond_6
    nop

    .line 4387
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    goto :goto_4

    .line 4382
    :catchall_1
    move-exception v0

    move-object v0, v2

    goto :goto_3

    :catchall_2
    move-exception v1

    .line 4385
    :goto_3
    if-eqz v0, :cond_7

    .line 4387
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 4389
    :goto_4
    goto :goto_5

    .line 4388
    :catchall_3
    move-exception v0

    goto :goto_4

    .line 4392
    :cond_7
    :goto_5
    const-string v0, ""

    return-object v0
.end method

.method private maybeShowAgreement()V
    .locals 16

    .line 382
    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "agreed_v1"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 383
    return-void

    .line 385
    :cond_0
    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 386
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 388
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 389
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 390
    iget-object v5, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v6, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerLow:I

    const/16 v7, 0x1c

    invoke-virtual {v5, v6, v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 391
    const/16 v5, 0x18

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    .line 392
    const/16 v6, 0x14

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    const/16 v7, 0xc

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v8

    invoke-virtual {v4, v5, v6, v5, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 394
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 395
    const-string v6, "\u4f7f\u7528\u534f\u8bae"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v8, v6, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    const/16 v9, 0x16

    const-string v10, "sans-serif-medium"

    invoke-virtual {v6, v5, v9, v8, v10}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 397
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 399
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 400
    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v8, v6, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {v6, v5, v7, v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 401
    const-string v6, "\u672c\u6a21\u5757\u4ec5\u4f9b\u5b66\u4e60\u4e0e\u6280\u672f\u4ea4\u6d41\u4f7f\u7528\uff0c\u8bf7\u5728\u4e0b\u8f7d24\u5c0f\u65f6\u5185\u5220\u9664\uff0c\u4e25\u7981\u7528\u4e8e\u4efb\u4f55\u5546\u4e1a\u7528\u9014\u3002\n\n1.\u672c\u6a21\u5757\u4ee3\u7801\u4ec5\u4f9b\u5b66\u4e60\u7814\u7a76\uff0c\u4e0d\u5f97\u7528\u4e8e\u5546\u4e1a\u725f\u5229\uff1b\n2.\u7981\u6b62\u4ee5\u4efb\u4f55\u5f62\u5f0f\u5012\u5356\u3001\u552e\u5356\u672c\u6a21\u5757\u6216\u5176\u884d\u751f\u7248\u672c\uff1b\n3.\u4f7f\u7528\u672c\u6a21\u5757\u4ea7\u751f\u7684\u4e00\u5207\u540e\u679c\u7531\u4f7f\u7528\u8005\u81ea\u884c\u627f\u62c5\uff0c\u5f00\u53d1\u8005\u6982\u4e0d\u8d1f\u8d23\uff1b\n4.\u672c\u6a21\u5757\u4e0d\u6536\u96c6\u4efb\u4f55\u7528\u6237\u6570\u636e\uff0c\u4e0d\u8054\u7f51\u4e0a\u4f20\uff0c\u6240\u6709\u64cd\u4f5c\u5747\u5728\u672c\u5730\u5b8c\u6210\uff1b\n5.\u5982\u6709\u4fb5\u6743\uff0c\u8bf7\u8054\u7cfb\u5220\u9664\u3002\n\n\u4e0d\u540c\u610f\u8bf7\u5378\u8f7d\u5e76\u5220\u9664\u672c\u8f6f\u4ef6\u3002\n\n\u8bf7\u5728\u4e0b\u65b9\u8f93\u5165\u300c\u6211\u540c\u610f\u300d\uff0c\u5e76\u7b49\u5f85 10 \u79d2\u5012\u8ba1\u65f6\u7ed3\u675f\u540e\u70b9\u300c\u8fdb\u5165\u300d\uff1a"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 411
    invoke-virtual {v6, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 412
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 413
    const/16 v8, 0x104

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v8

    const/4 v11, -0x1

    invoke-direct {v5, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 414
    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v8

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 415
    invoke-virtual {v4, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 418
    const-string v6, "\u6211\u540c\u610f"

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 419
    invoke-virtual {v5, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 420
    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v8, v6, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    const/16 v12, 0xe

    invoke-virtual {v6, v5, v12, v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 421
    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v6, v6, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 422
    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v8, v6, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerHighest:I

    const/16 v13, 0x8

    invoke-virtual {v6, v8, v13}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 423
    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    const/16 v8, 0xa

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v13

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v14

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v15

    invoke-virtual {v5, v6, v13, v14, v15}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 424
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v6, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 426
    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v11

    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 427
    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 430
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 431
    const v11, 0x800005

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 432
    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v11

    invoke-virtual {v6, v3, v11, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 434
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 435
    const-string v14, "\u4e0d\u540c\u610f"

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    iget-object v14, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v15, v14, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {v14, v11, v12, v15, v10}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 437
    const/16 v14, 0x11

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 438
    const/16 v15, 0x10

    invoke-static {v15}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v13

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v9

    invoke-static {v15}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v15

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v14

    invoke-virtual {v11, v13, v9, v15, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 439
    new-instance v9, Lcom/xiaohuangyu/gamecoin/MainActivity$8;

    invoke-direct {v9, v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$8;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/app/Dialog;)V

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 452
    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 453
    filled-new-array {v8}, [I

    move-result-object v8

    .line 454
    new-array v2, v2, [Z

    aput-boolean v3, v2, v3

    .line 456
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 457
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u8fdb\u5165\uff08"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    aget v14, v8, v3

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "s\uff09"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    iget-object v13, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v14, v13, Lcom/xiaohuangyu/gamecoin/ui/M3;->onPrimary:I

    invoke-virtual {v13, v11, v12, v14, v10}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 459
    const/16 v10, 0x11

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 460
    const/16 v10, 0x16

    invoke-static {v10}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v12

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v13

    invoke-static {v10}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v10

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-virtual {v11, v12, v13, v10, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 461
    iget-object v7, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v10, v7, Lcom/xiaohuangyu/gamecoin/ui/M3;->primary:I

    const/16 v12, 0x3e7

    invoke-virtual {v7, v10, v12}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 462
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 463
    const v7, 0x3ecccccd    # 0.4f

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setAlpha(F)V

    .line 466
    new-instance v7, Lcom/xiaohuangyu/gamecoin/MainActivity$9;

    invoke-direct {v7, v0, v2, v8, v11}, Lcom/xiaohuangyu/gamecoin/MainActivity$9;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;[Z[ILandroid/widget/TextView;)V

    .line 475
    new-instance v10, Lcom/xiaohuangyu/gamecoin/MainActivity$10;

    invoke-direct {v10, v0, v8, v7, v9}, Lcom/xiaohuangyu/gamecoin/MainActivity$10;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;[ILjava/lang/Runnable;Landroid/os/Handler;)V

    .line 488
    new-instance v12, Lcom/xiaohuangyu/gamecoin/MainActivity$11;

    invoke-direct {v12, v0, v2, v8, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$11;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;[Z[ILandroid/app/Dialog;)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 501
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 502
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 504
    new-instance v6, Lcom/xiaohuangyu/gamecoin/MainActivity$12;

    invoke-direct {v6, v0, v2, v7}, Lcom/xiaohuangyu/gamecoin/MainActivity$12;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;[ZLjava/lang/Runnable;)V

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 520
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 521
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 523
    new-instance v2, Lcom/xiaohuangyu/gamecoin/MainActivity$13;

    invoke-direct {v2, v0, v9}, Lcom/xiaohuangyu/gamecoin/MainActivity$13;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/os/Handler;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 529
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 530
    const-wide/16 v4, 0x3e8

    invoke-virtual {v9, v10, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 531
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 532
    if-eqz v1, :cond_1

    .line 533
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, -0x2

    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 537
    :cond_1
    return-void
.end method

.method private md3Button(Ljava/lang/String;I)Landroid/widget/Button;
    .locals 4

    .line 1874
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 1875
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1876
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 1877
    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 1878
    const-string v1, "sans-serif-medium"

    invoke-static {v1, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1880
    const/16 v1, 0x28

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinHeight(I)V

    .line 1881
    const/16 v1, 0x10

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v1

    invoke-virtual {v0, v2, p1, v1, p1}, Landroid/widget/Button;->setPadding(IIII)V

    .line 1882
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 1884
    const/16 v1, 0x3e7

    if-nez p2, :cond_0

    .line 1885
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget p2, p1, Lcom/xiaohuangyu/gamecoin/ui/M3;->primary:I

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->primary:I

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rippleOver(I)I

    move-result v2

    invoke-virtual {p1, p2, v1, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->ripple(III)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1886
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget p1, p1, Lcom/xiaohuangyu/gamecoin/ui/M3;->onPrimary:I

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 1887
    :cond_0
    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    .line 1890
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget p2, p1, Lcom/xiaohuangyu/gamecoin/ui/M3;->secondaryContainerStrong:I

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->secondaryContainerStrong:I

    .line 1891
    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rippleOver(I)I

    move-result v2

    .line 1890
    invoke-virtual {p1, p2, v1, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->ripple(III)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1892
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget p1, p1, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSecondaryContainer:I

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 1893
    :cond_1
    const/4 v3, 0x2

    if-ne p2, v3, :cond_2

    .line 1894
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget p2, p1, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    invoke-virtual {p1, v1, p2, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->outlineShape(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    .line 1895
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, p2, Lcom/xiaohuangyu/gamecoin/ui/M3;->surface:I

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rippleOver(I)I

    move-result v2

    invoke-virtual {p2, p1, v1, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->rippleShape(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1896
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget p1, p1, Lcom/xiaohuangyu/gamecoin/ui/M3;->titleText:I

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1897
    goto :goto_0

    .line 1898
    :cond_2
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    invoke-virtual {p2, p1, v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    .line 1899
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, p2, Lcom/xiaohuangyu/gamecoin/ui/M3;->surface:I

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rippleOver(I)I

    move-result v2

    invoke-virtual {p2, p1, v1, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->rippleShape(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1900
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget p1, p1, Lcom/xiaohuangyu/gamecoin/ui/M3;->titleText:I

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1902
    :goto_0
    return-object v0
.end method

.method private navItem(Ljava/lang/String;I)Landroid/view/View;
    .locals 3

    .line 855
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 856
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 857
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 858
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 859
    new-instance v2, Lcom/xiaohuangyu/gamecoin/MainActivity$19;

    invoke-direct {v2, p0, p2}, Lcom/xiaohuangyu/gamecoin/MainActivity$19;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 872
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 873
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 874
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 875
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 878
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavLabel:[Landroid/widget/TextView;

    aput-object v2, p1, p2

    .line 879
    return-object v0
.end method

.method private navSegX(I)F
    .locals 2

    .line 1061
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavCells:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1064
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavCells:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 1065
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavPill:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    return v0

    .line 1062
    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private nearestNav(F)I
    .locals 5

    .line 1069
    nop

    .line 1070
    nop

    .line 1071
    const/4 v0, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move v2, v1

    move v1, v0

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_1

    .line 1072
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->navSegX(I)F

    move-result v3

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 1073
    cmpg-float v4, v3, v2

    if-gez v4, :cond_0

    .line 1074
    nop

    .line 1075
    move v1, v0

    move v2, v3

    .line 1071
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1078
    :cond_1
    return v1
.end method

.method private nearestTheme(F)I
    .locals 5

    .line 1547
    nop

    .line 1548
    nop

    .line 1549
    const/4 v0, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move v2, v1

    move v1, v0

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_1

    .line 1550
    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->themeSegX(I)F

    move-result v3

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 1551
    cmpg-float v4, v3, v2

    if-gez v4, :cond_0

    .line 1552
    nop

    .line 1553
    move v1, v0

    move v2, v3

    .line 1549
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1556
    :cond_1
    return v1
.end method

.method private numberBox(Ljava/lang/String;II)Landroid/widget/EditText;
    .locals 8

    .line 4120
    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 4121
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    invoke-virtual {v0, v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->styleField(Landroid/widget/EditText;)V

    .line 4122
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 4123
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4124
    new-instance v7, Lcom/xiaohuangyu/gamecoin/MainActivity$52;

    move-object v0, v7

    move-object v1, p0

    move-object v2, v6

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/xiaohuangyu/gamecoin/MainActivity$52;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/widget/EditText;Ljava/lang/String;II)V

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "|"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 4139
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBoxes:Ljava/util/ArrayList;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4140
    return-object v6
.end method

.method private onRunModeTap(I)V
    .locals 6

    .line 3673
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeIndex:I

    if-ne p1, v0, :cond_0

    .line 3674
    return-void

    .line 3676
    :cond_0
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeIndex:I

    .line 3677
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    .line 3679
    :goto_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 3680
    const-string v4, "f_bg_run"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 3681
    const-string v4, "f_keep_screen"

    if-nez v2, :cond_2

    goto :goto_1

    .line 3682
    :cond_2
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 3681
    :goto_1
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 3683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "cfg_stamp"

    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 3684
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3685
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->paintRunMode(I)V

    .line 3686
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->applyRunModeUi()V

    .line 3687
    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/SettingsBus;->push(Landroid/content/Context;Z)V

    .line 3689
    if-eqz v2, :cond_3

    .line 3691
    :try_start_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->requestNotifPermission()V

    .line 3692
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->startFromUi(Landroid/content/Context;)V

    goto :goto_2

    .line 3694
    :cond_3
    const-string p1, "\u5207\u6362\u5230\u300c\u4efb\u52a1\u8fd0\u884c\u957f\u4eae\u300d"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->halt(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3697
    :goto_2
    goto :goto_3

    .line 3696
    :catchall_0
    move-exception p1

    .line 3698
    :goto_3
    if-eqz v2, :cond_4

    .line 3699
    const-string p1, "\u5df2\u5207\u5230\u300c\u540e\u53f0\u8fd0\u884c\u300d\uff1a\u95f2\u9c7c\u9000\u5230\u540e\u53f0 / \u9501\u5c4f\u4e5f\u4f1a\u63a5\u7740\u8dd1"

    goto :goto_4

    .line 3700
    :cond_4
    const-string p1, "\u5df2\u5207\u5230\u300c\u4efb\u52a1\u8fd0\u884c\u957f\u4eae\u300d\uff1a\u9000\u5230\u540e\u53f0\u4f1a\u6682\u505c\u5e76\u63d0\u9192"

    :goto_4
    nop

    .line 3698
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 3701
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3702
    return-void
.end method

.method private onThemeTap(II)V
    .locals 2

    .line 1573
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeSwitching:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeCur:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 1576
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeSwitching:Z

    .line 1577
    iput p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeCur:I

    .line 1578
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->paintThemeBtnColors(I)V

    .line 1579
    invoke-direct {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->layoutThemePill(IZ)V

    .line 1581
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "ui_theme"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1582
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemePill:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 1583
    new-instance p2, Lcom/xiaohuangyu/gamecoin/MainActivity$25;

    invoke-direct {p2, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$25;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1590
    :cond_1
    return-void

    .line 1574
    :cond_2
    :goto_0
    return-void
.end method

.method private onThemeTapIndex(I)V
    .locals 1

    .line 1569
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeModes:[I

    aget v0, v0, p1

    invoke-direct {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->onThemeTap(II)V

    .line 1570
    return-void
.end method

.method private openAllFilesAccess()V
    .locals 3

    .line 3984
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3985
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3987
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3988
    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3989
    return-void

    .line 3992
    :cond_0
    goto :goto_0

    .line 3991
    :catchall_0
    move-exception v0

    .line 3994
    :goto_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3997
    goto :goto_1

    .line 3996
    :catchall_1
    move-exception v0

    .line 3998
    :goto_1
    return-void
.end method

.method private openBatterySettings()V
    .locals 3

    .line 3961
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3963
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3964
    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3965
    return-void

    .line 3966
    :catchall_0
    move-exception v0

    .line 3969
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3972
    goto :goto_0

    .line 3971
    :catchall_1
    move-exception v0

    .line 3973
    :goto_0
    return-void
.end method

.method private openHostPowerSettings()V
    .locals 9

    .line 3839
    const-string v0, "com.taobao.idlefish"

    const-string v1, "com.miui.powerkeeper"

    const-string v2, "com.miui.powerkeeper.ui.HiddenAppsConfigActivity"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.huawei.systemmanager"

    const-string v3, "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.coloros.safecenter"

    const-string v4, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.vivo.permissionmanager"

    const-string v5, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [[Ljava/lang/String;

    move-result-object v1

    .line 3852
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_0

    .line 3854
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 3855
    new-instance v5, Landroid/content/ComponentName;

    aget-object v6, v1, v3

    aget-object v7, v6, v2

    const/4 v8, 0x1

    aget-object v6, v6, v8

    invoke-direct {v5, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 3856
    const-string v5, "packageName"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3857
    const-string v5, "extra_pkgname"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3858
    const/high16 v5, 0x10000000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3859
    invoke-virtual {p0, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3860
    return-void

    .line 3861
    :catchall_0
    move-exception v4

    .line 3852
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3866
    :cond_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3868
    const-string v1, "package:com.taobao.idlefish"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3869
    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3870
    return-void

    .line 3871
    :catchall_1
    move-exception v0

    .line 3874
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3877
    goto :goto_1

    .line 3876
    :catchall_2
    move-exception v0

    .line 3878
    :goto_1
    return-void
.end method

.method private openQqGroup(Ljava/lang/String;)V
    .locals 6

    .line 2298
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mqqapi://card/show_pslcard?src_type=internal&version=1&uin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&card_type=group&source=qrcode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2301
    const-string v1, "com.tencent.tim"

    const/4 v2, 0x0

    const-string v3, "com.tencent.mobileqq"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 2302
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    .line 2304
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    .line 2305
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2306
    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2307
    aget-object v4, v1, v2

    if-eqz v4, :cond_0

    .line 2308
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2310
    :cond_0
    invoke-virtual {p0, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2311
    return-void

    .line 2312
    :catchall_0
    move-exception v3

    .line 2302
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2316
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6ca1\u627e\u5230 QQ\uff0c\u8bf7\u624b\u52a8\u641c\u7d22\u7fa4\u53f7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 2317
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 2318
    return-void
.end method

.method private openSub(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 928
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->openSub(Ljava/lang/String;Landroid/view/View;Z)V

    .line 929
    return-void
.end method

.method private openSub(Ljava/lang/String;Landroid/view/View;Z)V
    .locals 7

    .line 932
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->cancelPageAnim()V

    .line 933
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAnimGen:I

    .line 934
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->clearSub()V

    .line 935
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->clearSwipeOffset()V

    .line 937
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-virtual {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 938
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-virtual {v2, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 939
    if-eq v2, p2, :cond_0

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHomePage:Landroid/view/View;

    if-eq v2, v3, :cond_0

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mFuncPage:Landroid/view/View;

    if-eq v2, v3, :cond_0

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogPage:Landroid/view/View;

    if-eq v2, v3, :cond_0

    .line 940
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 941
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-virtual {v3, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->removeView(Landroid/view/View;)V

    .line 937
    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 944
    :cond_1
    iget v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    invoke-direct {p0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object v1

    .line 946
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/4 v4, 0x2

    const/16 v5, 0x8

    if-gt v3, v4, :cond_3

    .line 947
    invoke-direct {p0, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object v4

    .line 948
    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_2

    .line 949
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 946
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 952
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    .line 953
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 955
    :cond_4
    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPage:Landroid/view/View;

    .line 956
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubTitle:Ljava/lang/String;

    .line 957
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p2, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 959
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarTitle:Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 960
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBarBack:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 962
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->paintNav(I)V

    .line 963
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-virtual {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->getWidth()I

    move-result p1

    int-to-float p1, p1

    .line 964
    if-eqz v1, :cond_7

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    if-gtz v4, :cond_5

    goto :goto_2

    .line 970
    :cond_5
    if-nez p3, :cond_6

    .line 972
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 973
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 974
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 975
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 976
    return-void

    .line 978
    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 979
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 980
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-wide/16 v2, 0x118

    invoke-virtual {p3, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-direct {v4, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 981
    invoke-virtual {p3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 982
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    neg-float p1, p1

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr p1, v4

    invoke-virtual {p3, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p3, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 983
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p3, Lcom/xiaohuangyu/gamecoin/MainActivity$20;

    invoke-direct {p3, p0, v0, p2, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$20;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;ILandroid/view/View;Landroid/view/View;)V

    .line 984
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 994
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 995
    return-void

    .line 965
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 966
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 968
    :cond_8
    return-void
.end method

.method private openUrl(Ljava/lang/String;)V
    .locals 2

    .line 2276
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    .line 2277
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2278
    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2279
    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2281
    goto :goto_0

    .line 2280
    :catchall_0
    move-exception p1

    .line 2282
    :goto_0
    return-void
.end method

.method private pageScroll()Landroid/widget/ScrollView;
    .locals 3

    .line 2091
    new-instance v0, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;-><init>(Landroid/content/Context;)V

    .line 2092
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/ui/M3;->background:I

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 2093
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2094
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2095
    sget v2, Lcom/xiaohuangyu/gamecoin/MainActivity;->PAD:I

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2096
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 2097
    return-object v0
.end method

.method private paintNav(I)V
    .locals 1

    .line 1007
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->paintNavLabels(I)V

    .line 1009
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->layoutNavPill(IZ)V

    .line 1010
    return-void
.end method

.method private paintNavLabels(I)V
    .locals 7

    .line 1283
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_4

    .line 1284
    if-ne v1, p1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    .line 1285
    :goto_1
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mNavLabel:[Landroid/widget/TextView;

    aget-object v3, v3, v1

    .line 1286
    if-nez v3, :cond_1

    .line 1287
    goto :goto_4

    .line 1289
    :cond_1
    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    if-eqz v2, :cond_2

    iget v5, v4, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSecondaryContainer:I

    goto :goto_2

    :cond_2
    iget v5, v4, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    .line 1290
    :goto_2
    if-eqz v2, :cond_3

    const-string v2, "sans-serif-medium"

    goto :goto_3

    :cond_3
    const-string v2, "sans-serif"

    .line 1289
    :goto_3
    const/16 v6, 0xc

    invoke-virtual {v4, v3, v6, v5, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 1283
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1292
    :cond_4
    return-void
.end method

.method private paintRunMode(I)V
    .locals 8

    .line 3650
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeBtns:[Landroid/widget/Button;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    aget-object v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_6

    .line 3653
    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v0, v3, :cond_5

    .line 3654
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeBtns:[Landroid/widget/Button;

    aget-object v3, v3, v0

    .line 3655
    if-ne v0, p1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    .line 3656
    :goto_1
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    if-eqz v4, :cond_2

    iget v5, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSecondaryContainer:I

    goto :goto_2

    :cond_2
    iget v5, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 3657
    const/16 v5, 0x3e7

    if-eqz v4, :cond_3

    .line 3658
    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v7, v6, Lcom/xiaohuangyu/gamecoin/ui/M3;->secondaryContainerStrong:I

    invoke-virtual {v6, v7, v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    goto :goto_3

    .line 3659
    :cond_3
    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    invoke-virtual {v6, v1, v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    .line 3660
    :goto_3
    iget-object v7, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    .line 3661
    if-eqz v4, :cond_4

    iget v4, v7, Lcom/xiaohuangyu/gamecoin/ui/M3;->secondaryContainerStrong:I

    goto :goto_4

    :cond_4
    iget v4, v7, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerLow:I

    :goto_4
    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rippleOver(I)I

    move-result v4

    .line 3660
    invoke-virtual {v7, v6, v5, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->rippleShape(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3653
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3663
    :cond_5
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeHint:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 3664
    if-ne p1, v2, :cond_6

    .line 3665
    const-string p1, "\u5c4f\u5e55\u53ef\u4ee5\u5173\uff1a\u5c0f\u9ec4\u9c7c\u8d77\u4e00\u4e2a\u524d\u53f0\u670d\u52a1\u628a\u95f2\u9c7c\u8fdb\u7a0b\u6258\u4f4f\uff0c\u9000\u540e\u53f0 / \u9501\u5c4f\u90fd\u63a5\u7740\u8dd1\u3002\u9700\u8981\u4e00\u6761\u5e38\u9a7b\u901a\u77e5\uff1b\u9047\u5230\u98ce\u63a7\u9a8c\u8bc1\u7167\u6837\u4f1a\u6682\u505c\u5e76\u63d0\u9192\u4f60\u3002"

    goto :goto_5

    .line 3667
    :cond_6
    const-string p1, "\u5c4f\u5e55\u4fdd\u6301\u5e38\u4eae\uff0c\u9760\u300c\u754c\u9762\u53ef\u89c1\u300d\u8ba9\u95f2\u9c7c\u4e0d\u88ab\u51bb\u7ed3\u3002\u4e00\u65e6\u9000\u5230\u540e\u53f0\u6216\u9501\u5c4f\uff0c\u4efb\u52a1\u4f1a\u81ea\u52a8\u6682\u505c\uff0c\u5e76\u53d1\u4e00\u6761\u4f1a\u54cd\u4f1a\u9707\u7684\u901a\u77e5\u63d0\u9192\u4f60\u56de\u6765\u3002"

    .line 3664
    :goto_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3670
    :cond_7
    return-void

    .line 3651
    :cond_8
    :goto_6
    return-void
.end method

.method private paintThemeBtnColors(I)V
    .locals 3

    .line 1560
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    .line 1561
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeBtns:[Landroid/widget/Button;

    aget-object v1, v1, v0

    .line 1562
    if-eqz v1, :cond_1

    .line 1563
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    if-ne v0, p1, :cond_0

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSecondaryContainer:I

    goto :goto_1

    :cond_0
    iget v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 1560
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1566
    :cond_2
    return-void
.end method

.method private promptAllFiles()V
    .locals 4

    .line 606
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    if-nez v0, :cond_0

    .line 607
    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mGuide:I

    .line 608
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->runGuide()V

    .line 609
    return-void

    .line 611
    :cond_0
    new-instance v1, Lcom/xiaohuangyu/gamecoin/MainActivity$14;

    invoke-direct {v1, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$14;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 644
    return-void
.end method

.method private pullStats()V
    .locals 2

    .line 651
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaohuangyu.gamecoin.PULL_STATS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 653
    const-string v1, "com.taobao.idlefish"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 654
    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    goto :goto_0

    .line 655
    :catchall_0
    move-exception v0

    .line 657
    :goto_0
    return-void
.end method

.method private readPingAny()J
    .locals 4

    .line 2384
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/App;->remote()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2385
    if-eqz v0, :cond_0

    .line 2386
    const-string v1, "st_ping"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2387
    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 2388
    return-wide v0

    .line 2392
    :cond_0
    goto :goto_0

    .line 2391
    :catchall_0
    move-exception v0

    .line 2393
    :goto_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->readPing()J

    move-result-wide v0

    return-wide v0
.end method

.method private readStatusFromLog()Landroid/os/Bundle;
    .locals 10

    .line 2330
    nop

    .line 2332
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->todayFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 2333
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto/16 :goto_5

    .line 2336
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v6, 0x40000

    sub-long/2addr v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 2337
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "r"

    invoke-direct {v4, v1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 2338
    :try_start_1
    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 2339
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    sub-long/2addr v5, v2

    long-to-int v1, v5

    new-array v1, v1, [B

    .line 2340
    invoke-virtual {v4, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 2341
    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 2342
    const-string v1, "[\u72b6\u6001\u4e0a\u62a5]"

    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 2343
    if-gez v1, :cond_1

    .line 2344
    nop

    .line 2366
    nop

    .line 2368
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2370
    goto :goto_0

    .line 2369
    :catchall_0
    move-exception v1

    .line 2344
    :goto_0
    return-object v0

    .line 2346
    :cond_1
    const/16 v3, 0xa

    :try_start_3
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    .line 2347
    if-gez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    :cond_2
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 2348
    const-string v2, " t="

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    .line 2349
    const-string v3, " echo="

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 2350
    if-ltz v2, :cond_5

    if-gez v3, :cond_3

    goto :goto_3

    .line 2353
    :cond_3
    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 2354
    array-length v6, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v7, 0x3

    if-ge v6, v7, :cond_4

    .line 2355
    nop

    .line 2366
    nop

    .line 2368
    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2370
    goto :goto_1

    .line 2369
    :catchall_1
    move-exception v1

    .line 2355
    :goto_1
    return-object v0

    .line 2357
    :cond_4
    :try_start_5
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 2358
    const-string v8, "state"

    const/4 v9, 0x1

    aget-object v9, v5, v9

    invoke-virtual {v6, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359
    const-string v8, "module"

    const/4 v9, 0x2

    aget-object v5, v5, v9

    invoke-virtual {v6, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2360
    const-string v5, "time"

    add-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 2361
    const-string v2, "echo"

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v2, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2362
    nop

    .line 2366
    nop

    .line 2368
    :try_start_6
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2370
    goto :goto_2

    .line 2369
    :catchall_2
    move-exception v0

    .line 2362
    :goto_2
    return-object v6

    .line 2351
    :cond_5
    :goto_3
    nop

    .line 2366
    nop

    .line 2368
    :try_start_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2370
    goto :goto_4

    .line 2369
    :catchall_3
    move-exception v1

    .line 2351
    :goto_4
    return-object v0

    .line 2363
    :catchall_4
    move-exception v1

    goto :goto_6

    .line 2334
    :cond_6
    :goto_5
    nop

    .line 2366
    nop

    .line 2334
    return-object v0

    .line 2363
    :catchall_5
    move-exception v1

    move-object v4, v0

    .line 2364
    :goto_6
    nop

    .line 2366
    if-eqz v4, :cond_7

    .line 2368
    :try_start_8
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 2370
    goto :goto_7

    .line 2369
    :catchall_6
    move-exception v1

    .line 2364
    :cond_7
    :goto_7
    return-object v0
.end method

.method private refreshBgStatus()V
    .locals 3

    .line 3749
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->refreshHostPower()V

    .line 3750
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgStatusText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 3751
    return-void

    .line 3753
    :cond_0
    iget v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeIndex:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 3754
    :goto_0
    if-nez v2, :cond_2

    .line 3755
    const-string v1, "\u672a\u542f\u7528\uff08\u5f53\u524d\u662f\u4efb\u52a1\u8fd0\u884c\u957f\u4eae\uff09"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3756
    return-void

    .line 3758
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4fdd\u6d3b\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->statusText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\u7535\u6c60\u4f18\u5316\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3759
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->batteryExempt(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3760
    const-string v2, "\u5df2\u5173\u95ed\uff08\u6700\u7a33\uff09"

    goto :goto_1

    :cond_3
    const-string v2, "\u672a\u5173\u95ed\uff08\u4e00\u822c\u4e5f\u80fd\u7528\uff09"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3758
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3761
    return-void
.end method

.method private refreshHostPower()V
    .locals 3

    .line 3765
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHostPowerText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 3766
    return-void

    .line 3768
    :cond_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->hostPowerExempt()Z

    move-result v0

    .line 3769
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHostPowerText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 3770
    const-string v2, "\u5f53\u524d\uff1a\u65e0\u9650\u5236\uff08\u5df2\u5f00\u542f\uff09"

    goto :goto_0

    .line 3771
    :cond_1
    const-string v2, "\u5f53\u524d\uff1a\u672a\u8bbe\u7f6e \u2190 \u540e\u53f0\u4efb\u52a1\u6700\u5bb9\u6613\u5361\u5728\u8fd9\u4e00\u6b65"

    .line 3769
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3772
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHostPowerText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v0, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v0, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->error:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3773
    return-void
.end method

.method private registerStatsReceiver()V
    .locals 3

    .line 661
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatsRx:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 662
    return-void

    .line 664
    :cond_0
    new-instance v0, Lcom/xiaohuangyu/gamecoin/MainActivity$15;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$15;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatsRx:Landroid/content/BroadcastReceiver;

    .line 676
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.xiaohuangyu.gamecoin.STATS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 679
    goto :goto_0

    .line 678
    :catchall_0
    move-exception v0

    .line 680
    :goto_0
    return-void
.end method

.method private reloadLog()V
    .locals 1

    .line 3280
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->reloadLog(Z)V

    .line 3281
    return-void
.end method

.method private reloadLog(Z)V
    .locals 10

    .line 3289
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 3290
    return-void

    .line 3292
    :cond_0
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogLoading:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 3294
    if-eqz p1, :cond_1

    .line 3295
    iput-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogPending:Z

    .line 3297
    :cond_1
    return-void

    .line 3299
    :cond_2
    const/4 v0, 0x0

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->logAtBottom()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v7, v0

    goto :goto_1

    :cond_4
    :goto_0
    move v7, v1

    .line 3300
    :goto_1
    if-nez p1, :cond_5

    if-nez v7, :cond_5

    .line 3304
    return-void

    .line 3306
    :cond_5
    iput-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogLoading:Z

    .line 3309
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogScroll:Landroid/widget/ScrollView;

    if-nez v2, :cond_6

    move v8, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v2

    move v8, v2

    .line 3310
    :goto_2
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogHs:Landroid/widget/HorizontalScrollView;

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    :goto_3
    move v9, v0

    .line 3311
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 3313
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    move-object v3, v2

    move-object v4, p0

    move v6, p1

    invoke-direct/range {v3 .. v9}, Lcom/xiaohuangyu/gamecoin/MainActivity$45;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/content/Context;ZZII)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3375
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 3376
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3377
    return-void
.end method

.method private requestNotifPermission()V
    .locals 3

    .line 4063
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_0

    .line 4064
    return-void

    .line 4066
    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    .line 4068
    return-void

    .line 4070
    :cond_1
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/16 v0, 0x7a41

    invoke-virtual {p0, v1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4072
    goto :goto_0

    .line 4071
    :catchall_0
    move-exception v0

    .line 4073
    :goto_0
    return-void
.end method

.method private static rippleOver(I)I
    .locals 6

    .line 1861
    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 1862
    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    .line 1863
    and-int/lit16 p0, p0, 0xff

    .line 1864
    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    int-to-double v4, v0

    mul-double/2addr v4, v2

    const-wide v2, 0x3fe2c8b439581062L    # 0.587

    int-to-double v0, v1

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    const-wide v0, 0x3fbd2f1a9fbe76c9L    # 0.114

    int-to-double v2, p0

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    const-wide v0, 0x406fe00000000000L    # 255.0

    div-double/2addr v4, v0

    .line 1865
    const-wide v0, 0x3fe199999999999aL    # 0.55

    cmpl-double p0, v4, v0

    if-lez p0, :cond_0

    const/high16 p0, 0x1f000000

    goto :goto_0

    :cond_0
    const p0, 0x33ffffff

    :goto_0
    return p0
.end method

.method private rootOf(Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;
    .locals 1

    .line 2102
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    return-object p1
.end method

.method private rowGap(I)Landroid/view/View;
    .locals 3

    .line 1906
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1907
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1908
    return-object v0
.end method

.method private rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;
    .locals 6

    .line 3042
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;
    .locals 8

    .line 3052
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3053
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3054
    const/16 v2, 0x10

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3056
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3057
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3058
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3060
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3061
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3062
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3063
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3064
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v7, p2, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    invoke-virtual {p2, v1, v2, v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 3065
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3066
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 3067
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3068
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3069
    iget-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v1, p3, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {p3, p2, v6, v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 3070
    const/4 p3, 0x2

    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p3

    invoke-virtual {p2, v4, p3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3071
    invoke-virtual {v5, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3073
    :cond_0
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p2, v4, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3076
    new-instance p2, Landroid/widget/Switch;

    invoke-direct {p2, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 3077
    iget-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    invoke-virtual {p3, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->switchTrack(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Switch;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3078
    iget-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    invoke-virtual {p3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->switchThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Switch;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3079
    const/16 p3, 0x34

    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Switch;->setSwitchMinWidth(I)V

    .line 3080
    const/16 p3, 0x8

    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Switch;->setSwitchPadding(I)V

    .line 3082
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    .line 3083
    invoke-interface {p3, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3084
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, p1, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 3085
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v2, "cfg_stamp"

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 3086
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3088
    :cond_1
    invoke-interface {p3, p1, p4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 3089
    new-instance p3, Lcom/xiaohuangyu/gamecoin/MainActivity$39;

    invoke-direct {p3, p0, p1, p5}, Lcom/xiaohuangyu/gamecoin/MainActivity$39;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p2, p3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3106
    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3107
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3108
    return-object v0
.end method

.method private runGuide()V
    .locals 2

    .line 576
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mGuide:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 577
    return-void

    .line 579
    :cond_0
    if-nez v0, :cond_2

    .line 580
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->allFilesAllowed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 581
    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mGuide:I

    goto :goto_0

    .line 583
    :cond_1
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->promptAllFiles()V

    .line 584
    return-void

    .line 587
    :cond_2
    :goto_0
    iput v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mGuide:I

    .line 588
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->maybeShowAgreement()V

    .line 589
    return-void
.end method

.method private runModePicker()Landroid/view/View;
    .locals 13

    .line 3578
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3579
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3580
    const/16 v2, 0x10

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    const/4 v7, 0x4

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v8

    invoke-virtual {v0, v3, v5, v6, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3582
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3583
    const-string v5, "\u4efb\u52a1\u8fd0\u884c\u65b9\u5f0f"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3584
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v6, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    invoke-virtual {v5, v3, v2, v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 3585
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3589
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 3590
    const-string v3, "f_bg_run"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    .line 3591
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 3592
    const-string v8, "f_keep_screen"

    invoke-interface {v5, v8, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 3593
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v10, "cfg_stamp"

    invoke-interface {v5, v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 3594
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 3596
    :cond_0
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3597
    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    iput v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeIndex:I

    .line 3599
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3600
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v5, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerLow:I

    invoke-virtual {v3, v5, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    .line 3601
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v1

    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v5, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    invoke-virtual {v3, v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 3602
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3603
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3605
    const/16 v3, 0xa

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 3607
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3608
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3609
    const/16 v8, 0x8

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v9

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v10

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v11

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v12

    invoke-virtual {v3, v9, v10, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3611
    const-string v9, "\u4efb\u52a1\u8fd0\u884c\u957f\u4eae"

    const-string v10, "\u540e\u53f0\u8fd0\u884c"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    .line 3612
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v10, v6, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 3614
    move v5, v6

    :goto_1
    const/4 v11, 0x2

    if-ge v5, v11, :cond_3

    .line 3615
    nop

    .line 3616
    new-instance v11, Landroid/widget/Button;

    invoke-direct {v11, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 3617
    aget-object v12, v9, v5

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 3618
    invoke-virtual {v11, v6}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 3619
    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setTextSize(F)V

    .line 3620
    const/16 v12, 0x28

    invoke-static {v12}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setMinHeight(I)V

    .line 3621
    const-string v12, "sans-serif-medium"

    invoke-static {v12, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3623
    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 3624
    new-instance v12, Lcom/xiaohuangyu/gamecoin/MainActivity$48;

    invoke-direct {v12, p0, v5}, Lcom/xiaohuangyu/gamecoin/MainActivity$48;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3630
    if-lez v5, :cond_2

    .line 3631
    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v12

    invoke-virtual {v10, v12, v6, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 3633
    :cond_2
    invoke-virtual {v3, v11, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3634
    iget-object v12, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeBtns:[Landroid/widget/Button;

    aput-object v11, v12, v5

    .line 3614
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 3636
    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 3637
    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3639
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeHint:Landroid/widget/TextView;

    .line 3640
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v3, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {v2, v1, v4, v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 3641
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeHint:Landroid/widget/TextView;

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    invoke-virtual {v1, v6, v2, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3642
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeHint:Landroid/widget/TextView;

    const/4 v2, 0x0

    const v3, 0x3fa66666    # 1.3f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 3643
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeHint:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3645
    iget v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mRunModeIndex:I

    invoke-direct {p0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->paintRunMode(I)V

    .line 3646
    return-object v0
.end method

.method private saveInt(Landroid/widget/EditText;Ljava/lang/String;IIZ)V
    .locals 3

    .line 4147
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4150
    goto :goto_0

    .line 4148
    :catchall_0
    move-exception v0

    .line 4149
    nop

    .line 4151
    :goto_0
    const/4 v0, 0x0

    if-gez p3, :cond_0

    move p4, v0

    goto :goto_1

    :cond_0
    if-le p3, p4, :cond_1

    goto :goto_1

    :cond_1
    move p4, p3

    .line 4152
    :goto_1
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    .line 4153
    invoke-interface {p3, p2, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    .line 4154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string p3, "cfg_stamp"

    invoke-interface {p2, p3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    .line 4156
    :try_start_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4159
    goto :goto_2

    .line 4157
    :catchall_1
    move-exception p3

    .line 4158
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4160
    :goto_2
    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/SettingsBus;->push(Landroid/content/Context;Z)V

    .line 4161
    if-eqz p5, :cond_2

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 4162
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4164
    :cond_2
    return-void
.end method

.method private sectionTitle(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 1833
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1834
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v1, p1, Lcom/xiaohuangyu/gamecoin/ui/M3;->titleText:I

    const-string v2, "sans-serif-medium"

    const/16 v3, 0xe

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 1836
    const/16 p1, 0x10

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p1

    const/16 v3, 0x8

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1837
    return-object v0
.end method

.method private setEnabledDeep(Landroid/view/View;Z)V
    .locals 2

    .line 3736
    if-nez p1, :cond_0

    .line 3737
    return-void

    .line 3739
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 3740
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 3741
    check-cast p1, Landroid/view/ViewGroup;

    .line 3742
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3743
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->setEnabledDeep(Landroid/view/View;Z)V

    .line 3742
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3746
    :cond_1
    return-void
.end method

.method private setRowEnabled(Landroid/view/View;Z)V
    .locals 1

    .line 3728
    if-nez p1, :cond_0

    .line 3729
    return-void

    .line 3731
    :cond_0
    if-eqz p2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const v0, 0x3ec28f5c    # 0.38f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3732
    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->setEnabledDeep(Landroid/view/View;Z)V

    .line 3733
    return-void
.end method

.method private settingName(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 4398
    const-string v0, ""

    if-eqz p2, :cond_0

    .line 4399
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4400
    :cond_0
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4401
    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-object v0

    .line 4402
    :catchall_0
    move-exception p1

    .line 4403
    return-object v0
.end method

.method private settleBack()V
    .locals 11

    .line 1423
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAnimGen:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAnimGen:I

    .line 1424
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->getWidth()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 1425
    :goto_0
    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x2

    if-gt v3, v4, :cond_7

    .line 1426
    invoke-direct {p0, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object v4

    .line 1427
    if-nez v4, :cond_1

    .line 1428
    goto/16 :goto_3

    .line 1430
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1431
    iget v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    const v6, 0x3fb33333    # 1.4f

    const-wide/16 v7, 0xdc

    const/high16 v9, 0x3f000000    # 0.5f

    if-ne v3, v5, :cond_3

    .line 1432
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v9

    if-lez v5, :cond_2

    .line 1433
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1434
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    .line 1436
    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    .line 1438
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v9

    if-lez v5, :cond_6

    .line 1440
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v5

    cmpl-float v5, v5, v2

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v5, :cond_4

    move v5, v9

    goto :goto_2

    :cond_4
    const/high16 v5, -0x40800000    # -1.0f

    :goto_2
    cmpl-float v10, v1, v2

    if-lez v10, :cond_5

    move v9, v1

    :cond_5
    mul-float/2addr v5, v9

    .line 1441
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1442
    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v6, Lcom/xiaohuangyu/gamecoin/MainActivity$23;

    invoke-direct {v6, p0, v0, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity$23;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;ILandroid/view/View;)V

    .line 1443
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 1452
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1453
    goto :goto_3

    .line 1454
    :cond_6
    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1455
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1425
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 1458
    :cond_7
    return-void
.end method

.method private settleBackSub()V
    .locals 10

    .line 1461
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->cancelPageAnim()V

    .line 1462
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAnimGen:I

    .line 1463
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPage:Landroid/view/View;

    .line 1464
    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    if-nez v2, :cond_0

    goto :goto_1

    .line 1467
    :cond_0
    invoke-virtual {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 1468
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    .line 1469
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v6, 0xdc

    invoke-virtual {v4, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    const v9, 0x3fb33333    # 1.4f

    invoke-direct {v8, v9}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1470
    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1471
    iget v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    invoke-direct {p0, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object v4

    .line 1472
    if-nez v4, :cond_1

    .line 1473
    return-void

    .line 1475
    :cond_1
    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v8

    if-lez v3, :cond_2

    .line 1477
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    neg-float v2, v2

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v2, v5

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3, v9}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1478
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lcom/xiaohuangyu/gamecoin/MainActivity$24;

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity$24;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;ILandroid/view/View;Landroid/view/View;)V

    .line 1479
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 1489
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 1493
    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1494
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 1495
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1497
    :goto_0
    return-void

    .line 1465
    :cond_3
    :goto_1
    return-void
.end method

.method private showM3Dialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 7

    .line 1952
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/xiaohuangyu/gamecoin/MainActivity;->showM3Dialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1953
    return-void
.end method

.method private showM3Dialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 15

    .line 1963
    move-object v0, p0

    move-object/from16 v1, p6

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1964
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1965
    iget-object v4, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v5, v4, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerHigh:I

    const/16 v6, 0x1c

    invoke-virtual {v4, v5, v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1966
    const/16 v4, 0x18

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    const/16 v6, 0x16

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    const/16 v8, 0xc

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v9

    invoke-virtual {v2, v5, v7, v4, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1968
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1969
    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1970
    iget-object v5, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v7, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    const-string v9, "sans-serif-medium"

    invoke-virtual {v5, v4, v6, v7, v9}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 1971
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1973
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1974
    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1975
    iget-object v5, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v6, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    const/16 v7, 0xe

    invoke-virtual {v5, v4, v7, v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 1976
    const/16 v5, 0xa

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    const/4 v10, 0x4

    invoke-static {v10}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v6, v11, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1977
    const/4 v6, 0x3

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v4, v6, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1978
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1980
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1981
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1982
    const v6, 0x800005

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1983
    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    invoke-virtual {v4, v11, v5, v11, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1985
    new-array v3, v3, [Landroid/app/AlertDialog;

    .line 1987
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1988
    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1989
    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v10, v6, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {v6, v5, v7, v10, v9}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 1990
    const/16 v6, 0x12

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v10

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v12

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v13

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v14

    invoke-virtual {v5, v10, v12, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1991
    iget-object v10, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v12, v10, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerHigh:I

    iget-object v13, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v13, v13, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerHigh:I

    .line 1992
    invoke-static {v13}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rippleOver(I)I

    move-result v13

    .line 1991
    const/16 v14, 0x8

    invoke-virtual {v10, v12, v14, v13}, Lcom/xiaohuangyu/gamecoin/ui/M3;->ripple(III)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1993
    new-instance v10, Lcom/xiaohuangyu/gamecoin/MainActivity$26;

    invoke-direct {v10, p0, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity$26;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;[Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2001
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2003
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2004
    move-object/from16 v10, p4

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2005
    iget-object v10, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v12, v10, Lcom/xiaohuangyu/gamecoin/ui/M3;->titleText:I

    invoke-virtual {v10, v5, v7, v12, v9}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 2006
    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v9

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v8

    invoke-virtual {v5, v7, v9, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2007
    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v7, v6, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerHigh:I

    iget-object v8, v0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v8, v8, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerHigh:I

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rippleOver(I)I

    move-result v8

    invoke-virtual {v6, v7, v14, v8}, Lcom/xiaohuangyu/gamecoin/ui/M3;->ripple(III)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2008
    new-instance v6, Lcom/xiaohuangyu/gamecoin/MainActivity$27;

    move-object/from16 v7, p5

    invoke-direct {v6, p0, v7, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity$27;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/Runnable;[Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2021
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2022
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2024
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    aput-object v2, v3, v11

    .line 2025
    if-eqz v1, :cond_0

    .line 2026
    new-instance v4, Lcom/xiaohuangyu/gamecoin/MainActivity$28;

    invoke-direct {v4, p0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$28;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2033
    :cond_0
    aget-object v1, v3, v11

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 2034
    aget-object v1, v3, v11

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 2035
    if-eqz v1, :cond_1

    .line 2037
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2038
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v3, 0x30

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    sub-int/2addr v2, v3

    .line 2039
    const/4 v3, -0x2

    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 2041
    :cond_1
    return-void
.end method

.method private showTop(I)V
    .locals 4

    .line 884
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPage:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 885
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->closeSubAnimated(I)V

    .line 886
    return-void

    .line 888
    :cond_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->cancelPageAnim()V

    .line 889
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    .line 894
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->clearSub()V

    .line 895
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->clearSwipeOffset()V

    .line 896
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHomePage:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 897
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 898
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mFuncPage:Landroid/view/View;

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 899
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogPage:Landroid/view/View;

    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 901
    :cond_4
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->applyTopState(I)V

    .line 902
    return-void
.end method

.method private showUpdateDialog(Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;)V
    .locals 8

    .line 352
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 355
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xc0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 356
    const-string v1, "\u5f53\u524d\u7248\u672c\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "270101.2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 357
    const-string v2, "\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0x120

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\uff09\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    const-string v1, "\u6700\u65b0\u7248\u672c\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p1, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    iget-object v1, p1, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->publishedAt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 361
    const-string v1, "\n\u53d1\u5e03\u65f6\u95f4\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->publishedAt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    :cond_1
    iget-object v1, p1, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->note:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 364
    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->note:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    :cond_2
    const-string v1, "\n\n\u70b9\u300c\u53bb\u4e0b\u8f7d\u300d\u4f1a\u5728\u6d4f\u89c8\u5668\u91cc\u6253\u5f00 Gitee \u53d1\u884c\u7248\uff0c\u4e0b\u8f7d\u540e\u8986\u76d6\u5b89\u88c5\u5373\u53ef\uff08\u540c\u7b7e\u540d\uff0c\u4e0d\u7528\u5378\u8f7d\uff09\u3002"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u53d1\u73b0\u65b0\u7248\u672c "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u7a0d\u540e"

    const-string v6, "\u53bb\u4e0b\u8f7d"

    new-instance v7, Lcom/xiaohuangyu/gamecoin/MainActivity$7;

    invoke-direct {v7, p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity$7;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;)V

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/xiaohuangyu/gamecoin/MainActivity;->showM3Dialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 378
    return-void

    .line 353
    :cond_3
    :goto_0
    return-void
.end method

.method private slideTo(I)V
    .locals 11

    .line 1364
    if-ltz p1, :cond_c

    const/4 v0, 0x2

    if-gt p1, v0, :cond_c

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    if-ne p1, v1, :cond_0

    goto/16 :goto_3

    .line 1368
    :cond_0
    sub-int v1, p1, v1

    .line 1369
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->getWidth()I

    move-result v2

    int-to-float v2, v2

    goto :goto_0

    :cond_1
    move v2, v3

    .line 1370
    :goto_0
    iget v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    invoke-direct {p0, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object v4

    .line 1371
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object v5

    .line 1372
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->cancelPageAnim()V

    .line 1373
    iget v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAnimGen:I

    .line 1374
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    .line 1375
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->clearSub()V

    .line 1376
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->applyTopState(I)V

    .line 1377
    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v5, :cond_9

    if-eqz v4, :cond_9

    cmpg-float v9, v2, v3

    if-gtz v9, :cond_2

    goto/16 :goto_2

    .line 1388
    :cond_2
    move v9, v8

    :goto_1
    if-gt v9, v0, :cond_4

    .line 1389
    invoke-direct {p0, v9}, Lcom/xiaohuangyu/gamecoin/MainActivity;->tabView(I)Landroid/view/View;

    move-result-object v10

    .line 1390
    if-eqz v10, :cond_3

    if-eq v10, v5, :cond_3

    if-eq v10, v4, :cond_3

    .line 1391
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1392
    invoke-virtual {v10, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1388
    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 1395
    :cond_4
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1397
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v7, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    .line 1398
    int-to-float v0, v1

    mul-float/2addr v0, v2

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 1400
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v8, 0x1

    .line 1401
    :cond_6
    if-nez v8, :cond_7

    .line 1402
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1404
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v9, 0x118

    invoke-virtual {v0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-direct {v3, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1405
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1406
    if-eqz v8, :cond_8

    .line 1407
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    neg-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x104

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1408
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/xiaohuangyu/gamecoin/MainActivity$22;

    invoke-direct {v1, p0, v6, p1, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity$22;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;IILandroid/view/View;)V

    .line 1409
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1418
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1420
    :cond_8
    return-void

    .line 1378
    :cond_9
    :goto_2
    if-eqz v5, :cond_a

    .line 1379
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1381
    :cond_a
    if-eqz v4, :cond_b

    .line 1382
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1384
    :cond_b
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->clearSwipeOffset()V

    .line 1385
    return-void

    .line 1365
    :cond_c
    :goto_3
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->settleBack()V

    .line 1366
    return-void
.end method

.method private startLogAuto()V
    .locals 4

    .line 3435
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogAutoOn:Z

    if-eqz v0, :cond_0

    .line 3436
    return-void

    .line 3438
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogAutoOn:Z

    .line 3439
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mUi:Landroid/os/Handler;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3440
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mUi:Landroid/os/Handler;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogTick:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3441
    return-void
.end method

.method private statusLine()Ljava/lang/String;
    .locals 31

    .line 2411
    move-object/from16 v1, p0

    const-string v2, "echo"

    const-string v3, "module"

    const-string v4, "st_host"

    const-string v5, "st_api"

    const-string v6, "st_framework"

    const-string v7, "st_module"

    const-string v8, "state"

    const-string v9, "st_state"

    const-string v10, "@"

    const-string v11, "time"

    const-string v12, "\u65e0"

    const-string v13, "st_stamp"

    const-string v14, ""

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/App;->serviceBound()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/xiaohuangyu/gamecoin/MainActivity;->sAppStartMs:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    .line 2414
    const-string v0, "\u68c0\u6d4b\u4e2d\uff08LSPosed \u72b6\u6001\u7ed1\u5b9a\u4e2d\u2026\uff09\u2014\u2014\u7a0d\u5019\u6216\u5207\u6362\u9875\u9762\u5237\u65b0"

    return-object v0

    .line 2416
    :cond_0
    const-string v0, "\u672a\u6fc0\u6d3b\uff08LSPosed \u672a\u542f\u7528\u672c\u6a21\u5757\uff09\u2014\u2014\u5230 LSPosed \u7ba1\u7406\u5668\u542f\u7528\u540e\u56de\u5230\u672c\u9875"

    return-object v0

    .line 2421
    :cond_1
    nop

    .line 2422
    nop

    .line 2423
    nop

    .line 2425
    move-object v15, v2

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/App;->remote()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2426
    if-eqz v0, :cond_2

    invoke-interface {v0, v13, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v16, v16, v1

    if-lez v16, :cond_2

    .line 2427
    invoke-interface {v0, v13, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 2428
    :try_start_1
    invoke-interface {v0, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 2429
    :try_start_2
    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 2430
    :try_start_3
    invoke-interface {v0, v6, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 2431
    :try_start_4
    invoke-interface {v0, v5, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 2432
    :try_start_5
    invoke-interface {v0, v4, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2433
    move-object/from16 v22, v2

    :try_start_6
    const-string v2, "st_echo"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    const-wide/16 v4, 0x0

    :try_start_7
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2434
    :try_start_8
    const-string v2, "\u8fdc\u7a0bprefs"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2435
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {v16 .. v17}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fmtHm(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v4, v2

    move-object/from16 v2, v22

    goto/16 :goto_3

    .line 2437
    :catchall_0
    move-exception v0

    move-object v0, v2

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v0, v14

    :goto_0
    move-object/from16 v2, v22

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    :goto_1
    move-object v0, v14

    move-object/from16 v2, v22

    goto/16 :goto_4

    :catchall_4
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object v0, v14

    goto/16 :goto_4

    :catchall_5
    move-exception v0

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object v0, v14

    move-object/from16 v21, v0

    goto/16 :goto_4

    :catchall_6
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object v0, v14

    move-object v2, v0

    goto :goto_2

    :catchall_7
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object v0, v14

    move-object v1, v0

    move-object v2, v1

    :goto_2
    move-object/from16 v21, v2

    goto :goto_4

    :catchall_8
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object v0, v14

    move-object v1, v0

    move-object v2, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v18

    goto :goto_4

    .line 2426
    :cond_2
    move-object/from16 v23, v4

    move-object/from16 v24, v5

    .line 2438
    move-object v0, v12

    move-object v1, v14

    move-object v2, v1

    move-object v4, v2

    move-object/from16 v18, v4

    move-object/from16 v21, v18

    const-wide/16 v16, 0x0

    const-wide/16 v25, 0x0

    :goto_3
    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_6

    .line 2437
    :catchall_9
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object v0, v14

    move-object v1, v0

    move-object v2, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v18

    const-wide/16 v16, 0x0

    :goto_4
    const-wide/16 v25, 0x0

    :goto_5
    move-object v5, v0

    move-object v4, v2

    move-object v2, v1

    move-object v1, v12

    .line 2440
    :goto_6
    :try_start_a
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->readStatus()Landroid/os/Bundle;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    .line 2441
    if-eqz v0, :cond_3

    move-object/from16 v22, v4

    move-object/from16 v27, v5

    const-wide/16 v4, 0x0

    :try_start_b
    invoke-virtual {v0, v11, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v19, v19, v16

    if-lez v19, :cond_4

    .line 2442
    invoke-virtual {v0, v11, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    .line 2443
    invoke-virtual {v0, v8, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 2444
    invoke-virtual {v0, v3, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2445
    const-string v4, "framework"

    invoke-virtual {v0, v4, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 2446
    :try_start_c
    const-string v5, "api"

    invoke-virtual {v0, v5, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 2447
    const-string v5, "host"

    invoke-virtual {v0, v5, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 2448
    move-object/from16 v28, v7

    move-object v5, v15

    move-object v15, v6

    const-wide/16 v6, 0x0

    :try_start_d
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v25

    .line 2449
    const-string v6, "\u6587\u4ef6"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 2450
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {v16 .. v17}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fmtHm(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_7

    .line 2452
    :catchall_a
    move-exception v0

    move-object/from16 v27, v6

    goto :goto_9

    :catchall_b
    move-exception v0

    goto :goto_9

    :catchall_c
    move-exception v0

    goto :goto_8

    :catchall_d
    move-exception v0

    move-object/from16 v28, v7

    move-object v5, v15

    move-object v15, v6

    move-object/from16 v4, v22

    goto :goto_9

    .line 2441
    :cond_3
    move-object/from16 v22, v4

    move-object/from16 v27, v5

    :cond_4
    move-object/from16 v28, v7

    move-object v5, v15

    move-object v15, v6

    .line 2453
    move-object v0, v12

    move-object/from16 v4, v22

    move-object/from16 v6, v27

    :goto_7
    move-object/from16 v27, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v0

    goto :goto_a

    .line 2452
    :catchall_e
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v27, v5

    :goto_8
    move-object/from16 v28, v7

    move-object v5, v15

    move-object v15, v6

    :goto_9
    move-object v6, v4

    move-object v4, v2

    move-object v2, v12

    .line 2455
    :goto_a
    :try_start_f
    invoke-direct/range {p0 .. p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->readStatusFromLog()Landroid/os/Bundle;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    .line 2456
    if-eqz v0, :cond_5

    move-object/from16 v22, v6

    const-wide/16 v6, 0x0

    :try_start_10
    invoke-virtual {v0, v11, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v19, v19, v16

    if-lez v19, :cond_6

    .line 2457
    invoke-virtual {v0, v11, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    .line 2458
    invoke-virtual {v0, v8, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 2459
    invoke-virtual {v0, v3, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 2460
    nop

    .line 2461
    nop

    .line 2462
    nop

    .line 2463
    const-wide/16 v6, 0x0

    :try_start_11
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v25

    .line 2464
    const-string v27, "\u65e5\u5fd7"

    .line 2465
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {v16 .. v17}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fmtHm(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    move-object v6, v14

    move-object/from16 v21, v6

    goto :goto_b

    .line 2467
    :catchall_f
    move-exception v0

    move-object v6, v14

    move-object/from16 v21, v6

    goto :goto_c

    :catchall_10
    move-exception v0

    move-object/from16 v6, v22

    goto :goto_c

    .line 2456
    :cond_5
    move-object/from16 v22, v6

    .line 2468
    :cond_6
    move-object v0, v12

    move-object/from16 v6, v22

    :goto_b
    goto :goto_d

    .line 2467
    :catchall_11
    move-exception v0

    move-object/from16 v22, v6

    :goto_c
    move-object v0, v12

    .line 2469
    :goto_d
    const-wide/16 v7, 0x0

    cmp-long v3, v16, v7

    const-string v5, "xiaohuangyu_status"

    if-lez v3, :cond_7

    move-object/from16 v3, p0

    invoke-static {v3, v5}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->open(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v11

    .line 2470
    invoke-interface {v11, v13, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v29

    cmp-long v7, v29, v16

    if-lez v7, :cond_8

    goto :goto_e

    .line 2469
    :cond_7
    move-object/from16 v3, p0

    .line 2471
    :goto_e
    invoke-static {v3, v5}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->open(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 2472
    const-wide/16 v7, 0x0

    invoke-interface {v5, v13, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v11, v19, v16

    if-lez v11, :cond_8

    .line 2473
    invoke-interface {v5, v13, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    .line 2474
    invoke-interface {v5, v9, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 2475
    move-object/from16 v4, v28

    invoke-interface {v5, v4, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2476
    move-object v6, v15

    invoke-interface {v5, v6, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2477
    move-object/from16 v7, v24

    invoke-interface {v5, v7, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 2478
    move-object/from16 v7, v23

    invoke-interface {v5, v7, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2479
    nop

    .line 2480
    nop

    .line 2481
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static/range {v16 .. v17}, Lcom/xiaohuangyu/gamecoin/MainActivity;->fmtHm(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v27, "\u5e7f\u64ad"

    move-wide/from16 v7, v16

    move-object/from16 v5, v18

    move-object/from16 v9, v21

    move-object/from16 v10, v27

    const-wide/16 v25, 0x0

    goto :goto_f

    .line 2484
    :cond_8
    move-wide/from16 v7, v16

    move-object/from16 v5, v18

    move-object/from16 v9, v21

    move-object/from16 v10, v27

    :goto_f
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u5404\u6e90:\u8fdc\u7a0b="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v11, " \u6587\u4ef6="

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u65e5\u5fd7="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5e7f\u64ad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2485
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    const-wide/16 v1, 0x0

    cmp-long v11, v7, v1

    if-gtz v11, :cond_9

    goto/16 :goto_13

    .line 2488
    :cond_9
    nop

    .line 2489
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "MM-dd HH:mm"

    sget-object v11, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 2490
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 2491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    const-wide/32 v7, 0x2bf20

    cmp-long v2, v11, v7

    if-gez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_10

    :cond_a
    const/4 v2, 0x0

    .line 2493
    :goto_10
    const-string v11, "v270101.2(290)"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "\uff5c\u6e90:"

    const-string v14, "\n"

    if-nez v12, :cond_c

    .line 2494
    const-string v5, " \u2260 \u5b89\u88c5\u7248 "

    if-eqz v2, :cond_b

    .line 2495
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u672a\u6fc0\u6d3b\uff08\u6a21\u5757\u672a\u968f\u5b89\u88c5\u91cd\u8f7d\uff09\uff1a\u4e0a\u62a5 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff5c\u8bf7\u5f3a\u505c\u95f2\u9c7c\u540e\u91cd\u5f00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2498
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5f85\u786e\u8ba4\uff08\u6253\u5f00\u4e00\u6b21\u95f2\u9c7c\u786e\u8ba4\u52a0\u8f7d\uff09\n\u6700\u540e\u4e0a\u62a5 "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2502
    :cond_c
    iget-wide v7, v3, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPingTs:J

    const-wide/16 v16, 0x0

    cmp-long v16, v7, v16

    if-eqz v16, :cond_d

    cmp-long v7, v25, v7

    if-eqz v7, :cond_e

    :cond_d
    if-eqz v2, :cond_f

    :cond_e
    const/4 v7, 0x1

    goto :goto_11

    :cond_f
    const/4 v7, 0x0

    .line 2503
    :goto_11
    if-nez v7, :cond_10

    .line 2504
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5f85\u786e\u8ba4\uff08\u6253\u5f00\u4e00\u6b21\u95f2\u9c7c\u786e\u8ba4\u52a0\u8f7d\uff09\n\u7248\u672c\u76f8\u7b26 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2508
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "\uff08"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\uff09"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2509
    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2510
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_11

    .line 2511
    const-string v5, "\u6846\u67b6 "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2512
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    .line 2513
    const-string v5, "\uff08API "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    .line 2515
    :cond_11
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    .line 2516
    const-string v2, "API "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2518
    :cond_12
    :goto_12
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2486
    :cond_13
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5df2\u542f\u7528\uff0c\u672a\u89c1 hook \u4e0a\u62a5\u2014\u2014\u8bf7\u786e\u8ba4 LSPosed \u4f5c\u7528\u57df\u52fe\u9009\u4e86\u95f2\u9c7c\uff0c\u518d\u6253\u5f00\u4e00\u6b21\u95f2\u9c7c\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private statusRow()Landroid/view/View;
    .locals 7

    .line 3914
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3915
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3916
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3917
    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    const/4 v4, 0x6

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    const/16 v5, 0xc

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    invoke-virtual {v0, v3, v4, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3919
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgStatusText:Landroid/widget/TextView;

    .line 3920
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {v3, v2, v5, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 3921
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgStatusText:Landroid/widget/TextView;

    const/4 v3, 0x0

    const v4, 0x3fa66666    # 1.3f

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 3922
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgStatusText:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3925
    const-string v1, "\u81ea\u68c0"

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->md3Button(Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v1

    .line 3926
    new-instance v2, Lcom/xiaohuangyu/gamecoin/MainActivity$50;

    invoke-direct {v2, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$50;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3949
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3950
    return-object v0
.end method

.method private statusText()Ljava/lang/String;
    .locals 10

    .line 2524
    const-string v0, "xiaohuangyu_stats"

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->open(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2525
    const-string v1, "stats_stamp"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 2526
    const-string v1, "coin_total"

    const/4 v6, -0x1

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 2527
    const-string v7, "coin_today"

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 2528
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2529
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "f_module_enabled"

    const/4 v9, 0x1

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 2530
    if-nez v7, :cond_0

    .line 2531
    const-string v7, "\u26a0 \u6a21\u5757\u603b\u5f00\u5173\u5df2\u5173\u95ed\n\u4e0d\u8dd1\u4efb\u52a1\u3002\n\u4ecd\u7136\u53ef\u7528\uff1a\u5b58\u56fe / \u6293\u5305 / \u53bb\u5f00\u5c4f\u5e7f\u544a\uff08\u5404\u6709\u81ea\u5df1\u7684\u5f00\u5173\uff09\u3002\n\u5230\u300c\u529f\u80fd \u2192 \u542f\u7528\u6a21\u5757\u300d\u6253\u5f00\u540e\uff0c\u91cd\u5f00\u95f2\u9c7c\u751f\u6548\u3002\n\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2536
    :cond_0
    const-string v7, "\u603b\u95f2\u9c7c\u5e01\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\u2014"

    if-gez v1, :cond_1

    move-object v1, v8

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2537
    const-string v1, "\u4eca\u65e5\u83b7\u53d6\uff1a"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "+"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2538
    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    .line 2539
    const-string v0, "\n\u7edf\u8ba1\u65f6\u95f4\uff1a"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "MM-dd HH:mm"

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 2540
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 2539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2542
    :cond_3
    const-string v0, "\n\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2545
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2548
    const-string v0, "\u6a21\u5757\u72b6\u6001\uff1a\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->statusLine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2552
    const-string v0, "\u6a21\u5757\u7248\u672c\uff1a"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "270101.2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2553
    const-string v1, "\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x120

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555
    const-string v0, "\u8bbe\u5907\u578b\u53f7\uff1a"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->deviceModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556
    const-string v0, "\u7cfb\u7edf\u7248\u672c\uff1aAndroid "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2557
    const-string v2, "\uff08API "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2558
    const-string v0, "\u95f2\u9c7c\uff1a"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->idlefishVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2559
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private stopLogAuto()V
    .locals 2

    .line 3444
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogAutoOn:Z

    .line 3445
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mUi:Landroid/os/Handler;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3446
    return-void
.end method

.method private syncAllFilesCard()V
    .locals 2

    .line 4010
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mAllFilesCard:Landroid/view/View;

    if-nez v0, :cond_0

    .line 4011
    return-void

    .line 4014
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->allFilesAllowed()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4015
    return-void
.end method

.method private tabView(I)Landroid/view/View;
    .locals 1

    .line 906
    if-nez p1, :cond_0

    .line 907
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHomePage:Landroid/view/View;

    return-object p1

    .line 909
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 910
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mFuncPage:Landroid/view/View;

    return-object p1

    .line 912
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogPage:Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private tapRow(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 8

    .line 1915
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1916
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1917
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1918
    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    const/16 v4, 0xe

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1919
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, v3, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerLow:I

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->rippleOver(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-virtual {v3, v1, v5, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->ripple(III)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1920
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1921
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1922
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1923
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1924
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v6, p1, Lcom/xiaohuangyu/gamecoin/ui/M3;->titleText:I

    const-string v7, "sans-serif-medium"

    invoke-virtual {p1, v4, v2, v6, v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;IILjava/lang/String;)V

    .line 1925
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1926
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 1927
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1928
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1929
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, p2, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {p2, p1, v5, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 1930
    const/4 p2, 0x2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p2

    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1931
    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1933
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1935
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1936
    return-object v0
.end method

.method private themeSegX(I)F
    .locals 1

    .line 1539
    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeBtns:[Landroid/widget/Button;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1540
    :goto_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mThemeBox:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    .line 1543
    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/Button;->getLeft()I

    move-result p1

    add-int/2addr v0, p1

    int-to-float p1, v0

    return p1

    .line 1541
    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method private versionName()Ljava/lang/String;
    .locals 3

    .line 4418
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 4419
    :catchall_0
    move-exception v0

    .line 4420
    const-string v0, "?"

    return-object v0
.end method

.method private writePingBoth(J)V
    .locals 2

    .line 2399
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/App;->remote()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2400
    if-eqz v0, :cond_0

    .line 2401
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "st_ping"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2404
    :cond_0
    goto :goto_0

    .line 2403
    :catchall_0
    move-exception v0

    .line 2405
    :goto_0
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->writePing(J)V

    .line 2406
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 1014
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPage:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 1015
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    invoke-direct {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->showTop(I)V

    .line 1016
    return-void

    .line 1018
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 1019
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 157
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->sAppStartMs:J

    .line 161
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->readPingAny()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPingTs:J

    .line 162
    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPingTs:J

    .line 164
    invoke-direct {p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->writePingBoth(J)V

    .line 166
    :cond_0
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->installCrashLogger()V

    .line 167
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/ui/M3;->of(Landroid/content/Context;)Lcom/xiaohuangyu/gamecoin/ui/M3;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    .line 168
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->applyWindow()V

    .line 170
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 171
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 172
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->background:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 175
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->insetTop()I

    move-result v2

    .line 176
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildAppBar()Landroid/view/View;

    move-result-object v3

    .line 177
    sget v4, Lcom/xiaohuangyu/gamecoin/MainActivity;->PAD:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 178
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    const/16 v6, 0x38

    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v6

    add-int/2addr v6, v2

    const/4 v2, -0x1

    invoke-direct {v4, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 178
    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    new-instance v3, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-direct {v3, p0, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    .line 182
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->insetBottom()I

    move-result v3

    .line 187
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildNavBar()Landroid/view/View;

    move-result-object v4

    .line 188
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    const/16 v7, 0x50

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    invoke-direct {v6, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 190
    const/16 v7, 0xc

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v8

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v9

    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v6, v8, v5, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 191
    invoke-virtual {v0, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildHomePage()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHomePage:Landroid/view/View;

    .line 194
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildFuncPage()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mFuncPage:Landroid/view/View;

    .line 195
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->buildLogPage()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogPage:Landroid/view/View;

    .line 196
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 198
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mHomePage:Landroid/view/View;

    invoke-virtual {v2, v4, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mFuncPage:Landroid/view/View;

    invoke-virtual {v2, v4, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mLogPage:Landroid/view/View;

    invoke-virtual {v2, v4, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    invoke-virtual {p0, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->setContentView(Landroid/view/View;)V

    .line 203
    invoke-direct {p0, v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->showTop(I)V

    .line 204
    invoke-direct {p0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->reloadLog(Z)V

    .line 206
    const-wide/16 v0, 0x15e

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    .line 207
    const-string v3, "ui_page"

    invoke-virtual {p1, v3, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 208
    if-lez v3, :cond_1

    if-gt v3, v2, :cond_1

    .line 209
    invoke-direct {p0, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->showTop(I)V

    .line 211
    :cond_1
    const-string v2, "ui_sub"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 212
    if-eqz v2, :cond_2

    .line 213
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPages:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 214
    if-eqz v3, :cond_2

    .line 215
    invoke-direct {p0, v2, v3, v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->openSub(Ljava/lang/String;Landroid/view/View;Z)V

    .line 218
    :cond_2
    const-string v2, "ui_scroll"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    .line 219
    if-eqz v2, :cond_6

    array-length v3, v2

    if-lez v3, :cond_6

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    if-eqz v3, :cond_6

    .line 220
    new-instance v3, Lcom/xiaohuangyu/gamecoin/MainActivity$1;

    invoke-direct {v3, p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity$1;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;[I)V

    .line 233
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-virtual {v2, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->post(Ljava/lang/Runnable;)Z

    .line 234
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-virtual {v2, v3, v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 236
    :cond_3
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 237
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "restore_page"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 241
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 242
    const-string v4, "ui_last_page"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 243
    if-lez v4, :cond_4

    if-gt v4, v2, :cond_4

    .line 244
    invoke-direct {p0, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->showTop(I)V

    .line 246
    :cond_4
    const-string v2, "ui_last_sub"

    const-string v4, ""

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 247
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 248
    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPages:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 249
    if-eqz v6, :cond_5

    .line 250
    invoke-direct {p0, v2, v6, v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->openSub(Ljava/lang/String;Landroid/view/View;Z)V

    .line 254
    :cond_5
    const-string v2, "ui_last_scroll"

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->decodeScroll(Ljava/lang/String;)[I

    move-result-object v2

    .line 255
    if-eqz v2, :cond_7

    array-length v3, v2

    if-lez v3, :cond_7

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    if-eqz v3, :cond_7

    .line 256
    new-instance v3, Lcom/xiaohuangyu/gamecoin/MainActivity$2;

    invoke-direct {v3, p0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity$2;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;[I)V

    .line 269
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-virtual {v2, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->post(Ljava/lang/Runnable;)Z

    .line 270
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-virtual {v2, v3, v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 236
    :cond_6
    :goto_0
    nop

    .line 274
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->pullStats()V

    .line 275
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->registerStatsReceiver()V

    .line 276
    invoke-static {p0, v5}, Lcom/xiaohuangyu/gamecoin/SettingsBus;->push(Landroid/content/Context;Z)V

    .line 281
    if-nez p1, :cond_8

    .line 282
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    new-instance v0, Lcom/xiaohuangyu/gamecoin/MainActivity$3;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$3;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    invoke-virtual {p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->post(Ljava/lang/Runnable;)Z

    .line 298
    :cond_8
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    if-eqz p1, :cond_9

    .line 299
    new-instance v0, Lcom/xiaohuangyu/gamecoin/MainActivity$4;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$4;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 306
    :cond_9
    return-void
.end method

.method protected onPause()V
    .locals 8

    .line 4168
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPingTs:J

    .line 4172
    invoke-direct {p0, v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->writePingBoth(J)V

    .line 4174
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->stopLogAuto()V

    .line 4176
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatsRx:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    .line 4177
    invoke-virtual {p0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4178
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatsRx:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4181
    :cond_0
    goto :goto_0

    .line 4180
    :catchall_0
    move-exception v1

    .line 4183
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatsRx:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    .line 4184
    invoke-virtual {p0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4185
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatsRx:Landroid/content/BroadcastReceiver;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4188
    :cond_1
    goto :goto_1

    .line 4187
    :catchall_1
    move-exception v0

    .line 4189
    :goto_1
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBoxes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/EditText;

    .line 4190
    invoke-virtual {v3}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\|"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 4191
    array-length v2, v1

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    .line 4192
    const/4 v2, 0x0

    aget-object v4, v1, v2

    const/4 v2, 0x1

    aget-object v2, v1, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/xiaohuangyu/gamecoin/MainActivity;->saveInt(Landroid/widget/EditText;Ljava/lang/String;IIZ)V

    .line 4194
    :cond_2
    goto :goto_2

    .line 4198
    :cond_3
    :try_start_2
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ui_last_page"

    iget v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    .line 4199
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ui_last_sub"

    .line 4200
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubTitle:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ui_last_scroll"

    .line 4201
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->encodeScroll()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4202
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 4204
    goto :goto_3

    .line 4203
    :catchall_2
    move-exception v0

    .line 4205
    :goto_3
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 541
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 543
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubPage:Landroid/view/View;

    if-nez v0, :cond_0

    .line 544
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->reloadLog()V

    .line 545
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->startLogAuto()V

    .line 547
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mStatusView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 548
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->statusText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    :cond_1
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mBgStatusText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 552
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->applyRunModeUi()V

    .line 555
    :cond_2
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->syncAllFilesCard()V

    .line 556
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->runGuide()V

    .line 557
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/SettingsBus;->push(Landroid/content/Context;Z)V

    .line 558
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1594
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 1595
    const-string v0, "ui_page"

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mPage:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1596
    const-string v0, "ui_sub"

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mSubTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1597
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1598
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity;->mContent:Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    invoke-direct {p0, v1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->collectScrollables(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1599
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    .line 1600
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1601
    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    aput v4, v1, v3

    .line 1602
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    aput v4, v1, v3

    .line 1600
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1604
    :cond_0
    const-string v0, "ui_scroll"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 1605
    return-void
.end method
