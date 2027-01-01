.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$81;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardAgain(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$done:I

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5867
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$81;->val$idx:I

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$81;->val$done:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5882
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$81;->val$idx:I

    iget p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$81;->val$done:I

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$14700(III)V

    .line 5883
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5870
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$13400(Lorg/json/JSONObject;)J

    move-result-wide p1

    .line 5871
    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    .line 5872
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$13502(J)J

    .line 5874
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$14800()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5875
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u524d\u8fdb\u540e\u5237\u65b0\u4f4d\u7f6e locationBefore="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$13500()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5877
    :cond_1
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$81;->val$idx:I

    iget p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$81;->val$done:I

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$14700(III)V

    .line 5878
    return-void
.end method
