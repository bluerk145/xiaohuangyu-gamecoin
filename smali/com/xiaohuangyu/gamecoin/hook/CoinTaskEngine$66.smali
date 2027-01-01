.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$66;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->lotteryFromFeeds(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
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

    .line 4881
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$66;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4898
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u597d\u7269\u593a\u5b9d\uff1a\u573a\u6b21\u67e5\u8be2\u5931\u8d25 code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff0c\u4eca\u5929\u4e0d\u6295"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4899
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$66;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-virtual {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$11900(Ljava/lang/String;)V

    .line 4900
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12000()V

    .line 4901
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4884
    const-string v0, "\u593a\u5b9d-\u573a\u6b21\u5217\u8868"

    const/16 v1, 0x7d0

    invoke-static {v0, p1, p2, p3, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4885
    const-string p2, "signUpId"

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$000(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4886
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    .line 4887
    const-string p1, "\u597d\u7269\u593a\u5b9d\uff1a\u573a\u6b21\u5217\u8868\u91cc\u6ca1\u627e\u5230 signUpId\uff0c\u4eca\u5929\u4e0d\u6295"

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 4888
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$66;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-virtual {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->blockKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$11900(Ljava/lang/String;)V

    .line 4889
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12000()V

    .line 4890
    return-void

    .line 4892
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u597d\u7269\u593a\u5b9d\uff1a\u9009\u4e2d\u573a\u6b21 "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 4893
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$66;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-static {p2, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12300(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;Ljava/lang/String;)V

    .line 4894
    return-void
.end method
