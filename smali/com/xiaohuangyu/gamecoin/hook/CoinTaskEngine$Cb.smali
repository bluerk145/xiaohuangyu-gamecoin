.class final Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;
.super Lcom/taobao/idlefish/protocol/net/ApiCallBack;
.source "CoinTaskEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Cb"
.end annotation


# instance fields
.field private final reply:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;

.field private final retry:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    .locals 1

    .line 10497
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;Ljava/lang/Runnable;)V

    .line 10498
    return-void
.end method

.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;Ljava/lang/Runnable;)V
    .locals 0

    .line 10501
    invoke-direct {p0}, Lcom/taobao/idlefish/protocol/net/ApiCallBack;-><init>()V

    .line 10502
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;->reply:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;

    .line 10503
    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;->retry:Ljava/lang/Runnable;

    .line 10504
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 10508
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;->reply:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;

    if-nez v0, :cond_0

    .line 10509
    return-void

    .line 10514
    :cond_0
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$22900(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10515
    const-string p1, "\u8bf7\u6c42\u672a\u6210\u529f\uff1a\u95f2\u9c7c\u5df2\u9000\u5230\u540e\u53f0\uff08\u7cfb\u7edf\u9650\u5236\u540e\u53f0\u7f51\u7edc\uff0ccode=2\uff09\uff0c\u5df2\u5b58\u8d77\uff0c\u56de\u524d\u53f0\u4ece\u6682\u505c\u5904\u7ee7\u7eed"

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 10519
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$23000()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10520
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$23108()I

    .line 10522
    :cond_1
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;->retry:Ljava/lang/Runnable;

    .line 10523
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$23200()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$23300()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_2

    .line 10524
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2400()J

    move-result-wide v0

    .line 10525
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$23300()Ljava/util/ArrayList;

    move-result-object p2

    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb$1;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;JLjava/lang/Runnable;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10535
    :cond_2
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$23400()V

    .line 10536
    return-void

    .line 10538
    :cond_3
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;->reply:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;

    invoke-interface {v0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 10539
    return-void
.end method

.method public onSuccess(Lcom/taobao/idlefish/protocol/net/ResponseParameter;)V
    .locals 7

    .line 10543
    const-string v0, ""

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;->reply:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;

    if-nez v1, :cond_0

    .line 10544
    return-void

    .line 10546
    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$23102(I)I

    .line 10547
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10548
    nop

    .line 10549
    nop

    .line 10550
    nop

    .line 10552
    :try_start_0
    invoke-virtual {p1}, Lcom/taobao/idlefish/protocol/net/ResponseParameter;->getData()Ljava/lang/Object;

    move-result-object v3

    .line 10553
    if-eqz v3, :cond_1

    .line 10554
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 10557
    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$23500(Ljava/lang/String;)V

    .line 10558
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v4

    .line 10560
    :cond_1
    invoke-virtual {p1}, Lcom/taobao/idlefish/protocol/net/ResponseParameter;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 10561
    :try_start_1
    invoke-virtual {p1}, Lcom/taobao/idlefish/protocol/net/ResponseParameter;->getMsg()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 10562
    :try_start_2
    invoke-virtual {p1}, Lcom/taobao/idlefish/protocol/net/ResponseParameter;->getRet()[Ljava/lang/String;

    move-result-object p1

    .line 10563
    if-eqz p1, :cond_5

    array-length v5, p1

    if-lez v5, :cond_5

    .line 10564
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10565
    move v5, v1

    :goto_0
    array-length v6, p1

    if-ge v5, v6, :cond_3

    .line 10566
    if-lez v5, :cond_2

    .line 10567
    const-string v6, " | "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10569
    :cond_2
    aget-object v6, p1, v5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10565
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10571
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10572
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    .line 10573
    :cond_4
    aget-object p1, p1, v1

    move-object v4, p1

    .line 10577
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez p1, :cond_6

    .line 10579
    :try_start_3
    const-string p1, "__ret"

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10581
    goto :goto_1

    .line 10580
    :catchall_0
    move-exception p1

    .line 10584
    :cond_6
    :goto_1
    goto :goto_4

    .line 10583
    :catchall_1
    move-exception p1

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object v4, v0

    :goto_2
    move-object v0, v3

    goto :goto_3

    :catchall_3
    move-exception p1

    move-object v4, v0

    :goto_3
    move-object v3, v0

    .line 10585
    :goto_4
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Cb;->reply:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;

    invoke-interface {p1, v2, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 10586
    return-void
.end method
