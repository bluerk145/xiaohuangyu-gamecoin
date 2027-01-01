.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameBidding(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$asac:Ljava/lang/String;

.field final synthetic val$it:Lorg/json/JSONObject;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9486
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;->val$it:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;->val$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;->val$asac:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;->val$after:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 9500
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u95f2\u9c7c\u6e38\u620f\uff1a\u300c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;->val$title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u300d\u770b\u89c6\u9891 firstEvent \u5931\u8d25 code="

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

    .line 9501
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;->val$after:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9502
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 9489
    const-string v0, "\u6e38\u620f\u5e7f\u544a-\u770b\u89c6\u9891\u5f00\u59cb"

    const/16 v1, 0x258

    invoke-static {v0, p1, p2, p3, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9490
    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133$1;

    invoke-direct {p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;)V

    const-wide/16 p2, 0x4268

    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 9496
    return-void
.end method
