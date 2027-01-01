.class final Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FeedTask"
.end annotation


# instance fields
.field action:Ljava/lang/String;

.field ad:Z

.field deliveryId:Ljava/lang/String;

.field id:Ljava/lang/String;

.field index:Ljava/lang/String;

.field missionType:Ljava/lang/String;

.field openId:Ljava/lang/String;

.field point:I

.field raw:Ljava/lang/String;

.field sceneId:Ljava/lang/String;

.field status:Ljava/lang/String;

.field title:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3407
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3408
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    .line 3409
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->openId:Ljava/lang/String;

    .line 3410
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->title:Ljava/lang/String;

    .line 3411
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->status:Ljava/lang/String;

    .line 3412
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->action:Ljava/lang/String;

    .line 3414
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->missionType:Ljava/lang/String;

    .line 3415
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->sceneId:Ljava/lang/String;

    .line 3416
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->deliveryId:Ljava/lang/String;

    .line 3417
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->raw:Ljava/lang/String;

    .line 3419
    const-string v0, "1"

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->index:Ljava/lang/String;

    .line 3420
    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->point:I

    .line 3421
    iput-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->ad:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$1;)V
    .locals 0

    .line 3407
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;-><init>()V

    return-void
.end method
