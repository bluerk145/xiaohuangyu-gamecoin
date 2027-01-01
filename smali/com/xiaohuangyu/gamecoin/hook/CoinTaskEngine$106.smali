.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$106;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondClaim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 7670
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 7733
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a\u67e5\u8be2\u5931\u8d25 code="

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

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 7734
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 7673
    const-string v0, "\u9886\u9972\u6599-\u8be6\u60c5"

    const/16 v1, 0x258

    invoke-static {v0, p1, p2, p3, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 7674
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2800(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7675
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a\u67e5\u8be2\u5931\u8d25 code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 7676
    return-void

    .line 7678
    :cond_0
    const-string p2, "activityDO"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 7679
    const-string p3, "104042"

    if-nez p2, :cond_1

    move-object v0, p3

    goto :goto_0

    :cond_1
    const-string v0, "activityId"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7680
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p3, v0

    goto :goto_2

    .line 7681
    :cond_3
    :goto_1
    nop

    .line 7683
    :goto_2
    const-string v0, ""

    if-nez p2, :cond_4

    move-object p2, v0

    goto :goto_3

    :cond_4
    const-string v1, "asac"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7684
    :goto_3
    const-string v1, "taskList"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 7685
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7686
    const/4 v2, 0x0

    if-eqz p1, :cond_d

    .line 7687
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/16 v4, 0x14

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 7688
    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_d

    .line 7689
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 7690
    if-nez v5, :cond_5

    .line 7691
    goto/16 :goto_9

    .line 7693
    :cond_5
    const-string v6, "idleTaskStatus"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "AWARD"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 7694
    goto/16 :goto_9

    .line 7696
    :cond_6
    new-instance v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$1;)V

    .line 7697
    const-string v7, "taskInstanceId"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    .line 7698
    iget-object v7, v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v7, v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    .line 7699
    :cond_7
    const-string v7, "taskId"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    .line 7701
    :cond_8
    const-string v7, "materialDTO"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 7702
    if-nez v7, :cond_9

    move-object v7, v0

    goto :goto_5

    :cond_9
    const-string v8, "title"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iput-object v7, v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->title:Ljava/lang/String;

    .line 7703
    const-string v7, "extend"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 7704
    if-nez v7, :cond_a

    move-object v7, v0

    goto :goto_6

    :cond_a
    const-string v8, "pointNum"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-static {v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7100(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->point:I

    .line 7705
    const-string v7, "awardInfoDTOMap"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 7706
    if-eqz v5, :cond_c

    .line 7707
    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v7

    .line 7708
    if-eqz v7, :cond_c

    .line 7709
    move v8, v2

    :goto_7
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_c

    .line 7710
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 7711
    if-eqz v9, :cond_b

    const-string v10, "status"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "2"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 7712
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->index:Ljava/lang/String;

    .line 7713
    goto :goto_8

    .line 7709
    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    .line 7718
    :cond_c
    :goto_8
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7688
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    .line 7721
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const-string v0, "pond_claim"

    if-eqz p1, :cond_e

    .line 7722
    const-string p1, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a\u672c\u6b21\u6ca1\u6709\u5f85\u9886\u53d6\u7684\u5956\u52b1"

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7723
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5000(Ljava/lang/String;)V

    .line 7724
    return-void

    .line 7726
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " \u4e2a\u5f85\u9886\u53d6\uff0c\u5f00\u59cb\u9886"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 7727
    invoke-static {p3, p2, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7500(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 7728
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5000(Ljava/lang/String;)V

    .line 7729
    return-void
.end method
