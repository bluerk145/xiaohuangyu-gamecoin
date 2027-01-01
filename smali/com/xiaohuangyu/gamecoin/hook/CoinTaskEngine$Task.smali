.class final Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Task"
.end annotation


# instance fields
.field actionType:Ljava/lang/String;

.field actionUrl:Ljava/lang/String;

.field asac:Ljava/lang/String;

.field cross:Z

.field currTimes:I

.field deliveryId:Ljava/lang/String;

.field game:Z

.field implId:Ljava/lang/String;

.field maxTimes:I

.field needTimes:I

.field raw:Ljava/lang/String;

.field sceneId:Ljava/lang/String;

.field secondChannel:Ljava/lang/String;

.field status:Ljava/lang/String;

.field title:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 10344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10345
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    .line 10346
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    .line 10347
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->status:Ljava/lang/String;

    .line 10348
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionType:Ljava/lang/String;

    .line 10349
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->sceneId:Ljava/lang/String;

    .line 10356
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->raw:Ljava/lang/String;

    .line 10358
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->actionUrl:Ljava/lang/String;

    .line 10360
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->implId:Ljava/lang/String;

    .line 10362
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->asac:Ljava/lang/String;

    .line 10364
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->secondChannel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method blockKey()Ljava/lang/String;
    .locals 2

    .line 10375
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 10376
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->deliveryId:Ljava/lang/String;

    return-object v0

    .line 10378
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 10379
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "t_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 10381
    :cond_1
    const-string v0, ""

    return-object v0
.end method
