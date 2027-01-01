.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->feedCheckLimit(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$actId:Ljava/lang/String;

.field final synthetic val$asac:Ljava/lang/String;

.field final synthetic val$todo:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3502
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;->val$actId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;->val$asac:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;->val$todo:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3515
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;->val$actId:Ljava/lang/String;

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;->val$asac:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;->val$todo:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7400(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 3516
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3505
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2800(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3506
    const-string p2, "tnum"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7100(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$8002(I)I

    .line 3507
    const-string p2, "tnumLimit"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7100(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$8102(I)I

    .line 3508
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u9c7c\u5858\u505a\u4efb\u52a1\u989d\u5ea6\uff1a\u4eca\u65e5\u5df2\u505a "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$8000()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$8100()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3510
    :cond_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;->val$actId:Ljava/lang/String;

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;->val$asac:Ljava/lang/String;

    iget-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$41;->val$todo:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7400(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 3511
    return-void
.end method
