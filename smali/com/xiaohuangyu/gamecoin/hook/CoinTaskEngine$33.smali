.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->feedOnce(Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$attempt:I

.field final synthetic val$feedId:Ljava/lang/String;

.field final synthetic val$gen:I

.field final synthetic val$left:I


# direct methods
.method constructor <init>(ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3035
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$left:I

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$feedId:Ljava/lang/String;

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$gen:I

    iput p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$attempt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3065
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5100(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$attempt:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 3066
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u795e\u5947\u9c7c\u5858\uff1a\u6295\u5582\u9047\u670d\u52a1\u7aef\u95ee\u9898\uff08"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09\uff0c6s \u540e\u91cd\u8bd5\u4e00\u6b21"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3067
    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$2;

    invoke-direct {p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$2;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;)V

    const-wide/16 v0, 0x1770

    invoke-static {p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 3073
    return-void

    .line 3075
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u795e\u5947\u9c7c\u5858\uff1a\u6295\u5582\u505c\u6b62 code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff08\u591a\u534a\u662f\u9972\u6599\u5e93\u5b58\u4e3a 0\uff1b\u9886\u5230\u9972\u6599\u540e\u70b9\u300c\u5f3a\u5236\u91cd\u8dd1\u4e00\u6b21\u300d\u7ee7\u7eed\uff09"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 3077
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6208()I

    .line 3078
    const-string p1, "forest_feed"

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5000(Ljava/lang/String;)V

    .line 3079
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3038
    const-string v0, "\u9c7c\u5858\u6295\u5582"

    invoke-static {v0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6600(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 3041
    const-string p2, "canFeedTime"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 3042
    iget p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$left:I

    add-int/lit8 p2, p2, -0x1

    .line 3043
    if-lez p2, :cond_0

    const/16 p3, 0xa

    if-lt p1, p3, :cond_0

    .line 3044
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u795e\u5947\u9c7c\u5858\uff1a\u6295\u5582\u6210\u529f\uff0c\u5269\u4f59\u9972\u6599 "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "g\uff0c\u7ee7\u7eed\u6295\uff08\u8fd8\u5269 "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " \u6b21\uff09"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3045
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5508()I

    .line 3046
    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$1;

    invoke-direct {p1, p0, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;I)V

    .line 3051
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6700()I

    move-result p2

    const/16 p3, 0x12c

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6800(J)J

    move-result-wide p2

    .line 3046
    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 3052
    return-void

    .line 3054
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u795e\u5947\u9c7c\u5858\uff1a\u6295\u5582\u5b8c\u6210\uff08\u5269\u4f59\u9972\u6599 "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "g\uff09"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 3055
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5508()I

    .line 3056
    const-string p1, "forest_feed"

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5000(Ljava/lang/String;)V

    .line 3057
    return-void
.end method
