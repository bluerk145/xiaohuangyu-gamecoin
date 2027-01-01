.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$69;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->coinForward()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 5008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5056
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5bfb\u5b9d\u5730\u56fe\u521d\u59cb\u5316\u5931\u8d25 code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff0c\u4ecd\u7136\u5c1d\u8bd5\u524d\u8fdb"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5057
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12900()V

    .line 5058
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 5011
    const-string v0, "\u5bfb\u5b9d\u5730\u56fe\u521d\u59cb\u5316"

    const/16 v1, 0xa28

    invoke-static {v0, p1, p2, p3, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 5015
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u5bfb\u5b9d\u5730\u56fe\u6b65\u6570\u5b57\u6bb5\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12600(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 5016
    const-string v0, "\uff08\u6ca1\u627e\u5230\u542b step/dice/walk \u7684\u5b57\u6bb5\uff09"

    goto :goto_0

    :cond_0
    invoke-static {p1, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12600(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5015
    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5022
    const-string p2, "remainStep"

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$000(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    invoke-static {p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3700(Ljava/lang/String;I)I

    move-result p2

    .line 5023
    const-string v1, "dailyStepNum"

    invoke-static {p1, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$000(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3700(Ljava/lang/String;I)I

    move-result v0

    .line 5024
    const-string v1, "diceNum"

    invoke-static {p1, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$000(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3700(Ljava/lang/String;I)I

    move-result p3

    .line 5025
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u53ef\u8d70\u6b65\u6570\uff1aremainStep="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff08\u6ca1\u8fd9\u4e2a\u5b57\u6bb5\uff09"

    if-gez p2, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\uff0cdailyStepNum="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 5026
    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0cdiceNum="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, "\uff08\u5b57\u6bb5\u540d\u6cbf\u7528\u65e7\u79f0\uff0c\u5b9e\u4e3a\u6b65\u6570\uff09"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 5025
    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5029
    const-string p3, "mapVersion"

    invoke-static {p1, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$000(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5030
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_3

    .line 5031
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12702(Ljava/lang/String;)Ljava/lang/String;

    .line 5033
    :cond_3
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 5034
    const/16 p3, 0xa

    if-lez p1, :cond_4

    .line 5037
    div-int/lit8 v1, p1, 0x14

    add-int/lit8 v1, v1, 0x2

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    const/16 v1, 0x50

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12802(I)I

    goto :goto_3

    .line 5039
    :cond_4
    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12802(I)I

    .line 5041
    :goto_3
    if-nez p1, :cond_5

    .line 5047
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u53ef\u8d70\u6b65\u6570\uff08remainStep="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " dailyStepNum="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09\u672c\u5730\u8bfb\u4e3a 0\uff1a\u53ef\u80fd\u662f\u4eca\u5929\u5df2\u8d70\u5b8c/\u5c1a\u672a\u5237\u65b0\uff0c\u4e5f\u53ef\u80fd\u53ea\u662f\u8fd9\u5b57\u6bb5\u4e0d\u53ef\u9760\uff1b\u4ecd\u53d1\u8d77\u4e00\u6b21\u524d\u8fdb\u7531\u670d\u52a1\u7aef\u88c1\u51b3\uff08\u82e5\u786e\u5b9e\u6ca1\u6b65\u6570\u4f1a\u5e72\u51c0\u6536\u5c3e\uff0c\u4e14\u4e0d\u5360\u7528\u300c\u4eca\u5929\u5df2\u505a\u8fc7\u300d\u6807\u8bb0\uff09"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 5051
    :cond_5
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12900()V

    .line 5052
    return-void
.end method
