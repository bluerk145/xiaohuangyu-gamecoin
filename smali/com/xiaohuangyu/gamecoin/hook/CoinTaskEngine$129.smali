.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAdQueryPush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$asac:Ljava/lang/String;

.field final synthetic val$defImpl:Ljava/lang/String;

.field final synthetic val$defToken:Ljava/lang/String;

.field final synthetic val$gameClaim:Z

.field final synthetic val$it:Lorg/json/JSONObject;

.field final synthetic val$minDur:I

.field final synthetic val$pos:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9317
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$defToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$defImpl:Ljava/lang/String;

    iput p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$minDur:I

    iput-object p5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$pos:Ljava/lang/String;

    iput-object p6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$it:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$asac:Ljava/lang/String;

    iput-object p8, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$after:Ljava/lang/Runnable;

    iput-boolean p9, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$gameClaim:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 9359
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$pos:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$defToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$defImpl:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$it:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$title:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$asac:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$after:Ljava/lang/Runnable;

    iget-boolean v7, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$gameClaim:Z

    invoke-static/range {v0 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$21800(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 9360
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 9320
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$9700()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u6e38\u620f\u5e7f\u544a-\u67e5\u8be2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x258

    invoke-static {v0, p1, p2, p3, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9321
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$defToken:Ljava/lang/String;

    .line 9322
    iget-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$defImpl:Ljava/lang/String;

    .line 9323
    const-string v0, "token"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5700(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 9324
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 9325
    move-object v4, v0

    goto :goto_0

    .line 9324
    :cond_0
    move-object v4, p2

    .line 9327
    :goto_0
    const-string p2, "implId"

    invoke-static {p1, p2, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5700(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 9328
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 9329
    move-object v5, p2

    goto :goto_1

    .line 9328
    :cond_1
    move-object v5, p3

    .line 9333
    :goto_1
    nop

    .line 9335
    const/16 p2, 0xf

    :try_start_0
    const-string p3, "attributes"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9336
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_3

    .line 9337
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9338
    const-string p1, "taskConfig"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 9339
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const-string p3, "browse"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 9340
    :goto_2
    if-eqz p1, :cond_3

    .line 9341
    const-string p3, "rewardDuration"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 9345
    :cond_3
    move p1, p2

    :goto_3
    goto :goto_4

    .line 9344
    :catchall_0
    move-exception p1

    move p1, p2

    .line 9346
    :goto_4
    if-gtz p1, :cond_4

    .line 9347
    goto :goto_5

    .line 9346
    :cond_4
    move p2, p1

    .line 9349
    :goto_5
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$minDur:I

    if-ge p2, p1, :cond_5

    .line 9350
    move v6, p1

    goto :goto_6

    .line 9349
    :cond_5
    move v6, p2

    .line 9352
    :goto_6
    nop

    .line 9353
    nop

    .line 9354
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$pos:Ljava/lang/String;

    iget-object v7, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$it:Lorg/json/JSONObject;

    iget-object v8, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$title:Ljava/lang/String;

    iget-object v9, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$asac:Ljava/lang/String;

    iget-object v10, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$after:Ljava/lang/Runnable;

    iget-boolean v11, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$129;->val$gameClaim:Z

    invoke-static/range {v3 .. v11}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$21700(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 9355
    return-void
.end method
