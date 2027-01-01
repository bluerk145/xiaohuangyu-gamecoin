.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propRoll(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$amount:I

.field final synthetic val$amounts:Ljava/util/HashMap;

.field final synthetic val$cfgs:Ljava/util/HashMap;

.field final synthetic val$configId:Ljava/lang/String;

.field final synthetic val$lastId:Ljava/lang/String;

.field final synthetic val$location:J

.field final synthetic val$mapVersion:Ljava/lang/String;

.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$next:Z

.field final synthetic val$page:I

.field final synthetic val$round:I

.field final synthetic val$type:Ljava/lang/String;

.field final synthetic val$typeIdx:I

.field final synthetic val$types:Ljava/util/ArrayList;

.field final synthetic val$used:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;ZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8305
    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$name:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$types:Ljava/util/ArrayList;

    move-object v1, p3

    iput-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$amounts:Ljava/util/HashMap;

    move-object v1, p4

    iput-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$cfgs:Ljava/util/HashMap;

    move v1, p5

    iput v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$typeIdx:I

    move v1, p6

    iput v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$round:I

    move v1, p7

    iput v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$page:I

    move-object v1, p8

    iput-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$lastId:Ljava/lang/String;

    move v1, p9

    iput-boolean v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$next:Z

    move-wide v1, p10

    iput-wide v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$location:J

    move-object v1, p12

    iput-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$type:Ljava/lang/String;

    move/from16 v1, p13

    iput v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$amount:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$configId:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$mapVersion:Ljava/lang/String;

    move/from16 v1, p16

    iput v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$used:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 8329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u80cc\u5305\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u63b7\u9ab0\u5931\u8d25 code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8330
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$types:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$amounts:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$cfgs:Ljava/util/HashMap;

    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$typeIdx:I

    add-int/lit8 v3, p1, 0x1

    iget v4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$round:I

    iget v5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$page:I

    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$lastId:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$next:Z

    invoke-static/range {v0 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$19500(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V

    .line 8331
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 8308
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u80cc\u5305-\u63b7\u9ab0["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x258

    invoke-static {v0, p1, p2, p3, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8309
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2800(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "\u80cc\u5305\uff1a"

    if-eqz v0, :cond_0

    .line 8310
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u63b7\u9ab0\u5931\u8d25 code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8311
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$types:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$amounts:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$cfgs:Ljava/util/HashMap;

    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$typeIdx:I

    add-int/lit8 v3, p1, 0x1

    iget v4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$round:I

    iget v5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$page:I

    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$lastId:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$next:Z

    invoke-static/range {v0 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$19500(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V

    .line 8312
    return-void

    .line 8314
    :cond_0
    const-string p2, "diceResult"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3700(Ljava/lang/String;I)I

    move-result p1

    .line 8315
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5508()I

    .line 8316
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$name:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " \u7528\u6389 1 \u4e2a\uff08\u70b9\u6570 "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\uff09"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8317
    iget-wide p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$location:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    .line 8318
    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;

    invoke-direct {p1, p0, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;J)V

    .line 8324
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$19700()I

    move-result p2

    const/16 p3, 0x12c

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6800(J)J

    move-result-wide p2

    .line 8318
    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 8325
    return-void
.end method
