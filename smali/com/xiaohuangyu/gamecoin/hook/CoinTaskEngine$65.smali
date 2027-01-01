.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$65;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->lotteryPickScene(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4818
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$65;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4834
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u597d\u7269\u593a\u5b9d\uff1a\u67e5\u5df2\u53c2\u4e0e\u5931\u8d25 code="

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

    .line 4835
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$65;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12400(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    .line 4836
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4821
    const-string v0, "\u593a\u5b9d-\u6211\u5df2\u53c2\u4e0e"

    const/16 v1, 0x384

    invoke-static {v0, p1, p2, p3, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4822
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12200(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 4823
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 4824
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u597d\u7269\u593a\u5b9d\uff1a\u6cbf\u7528\u8fdb\u884c\u4e2d\u7684\u573a\u6b21 "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4825
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$65;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-static {p2, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12300(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V

    .line 4826
    return-void

    .line 4828
    :cond_0
    const-string p1, "\u597d\u7269\u593a\u5b9d\uff1a\u6ca1\u6709\u8fdb\u884c\u4e2d\u7684\u573a\u6b21\uff0c\u6539\u4e3a\u7ffb\u5f53\u65e5\u573a\u6b21"

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4829
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$65;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12400(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    .line 4830
    return-void
.end method
