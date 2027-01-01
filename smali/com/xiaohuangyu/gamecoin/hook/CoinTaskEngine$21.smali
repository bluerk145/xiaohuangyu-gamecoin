.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->checkSteps(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$attempt:I

.field final synthetic val$cat:Ljava/lang/String;

.field final synthetic val$token:I


# direct methods
.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1532
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;->val$cat:Ljava/lang/String;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;->val$token:I

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;->val$attempt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1549
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;->val$cat:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\uff1a\u6b65\u6570\u6838\u67e5\u5931\u8d25\uff08"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09\uff0c\u6309\u5df2\u5b8c\u6210\u5904\u7406"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1550
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2900()V

    .line 1551
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1535
    const-string p2, "remainStep"

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$000(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3700(Ljava/lang/String;I)I

    move-result p2

    .line 1536
    const-string v0, "dailyStepNum"

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$000(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3700(Ljava/lang/String;I)I

    move-result p1

    .line 1537
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1538
    if-lez p1, :cond_0

    .line 1539
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;->val$cat:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\uff1a\u6838\u67e5\u672a\u8fc7 \u2014\u2014 \u8fd8\u6709 "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u6b65\u53ef\u8d70"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1540
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;->val$token:I

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;->val$cat:Ljava/lang/String;

    iget p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;->val$attempt:I

    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3500(ILjava/lang/String;I)V

    .line 1541
    return-void

    .line 1543
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$21;->val$cat:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff1a\u6838\u67e5\u901a\u8fc7 \u2014\u2014 \u4efb\u52a1\u3001\u5956\u52b1\u3001\u9053\u5177\u3001\u6b65\u6570\u90fd\u5904\u7406\u5b8c\u4e86"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1544
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2900()V

    .line 1545
    return-void
.end method
