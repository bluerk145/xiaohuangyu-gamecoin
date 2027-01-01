.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->checkPropsAndSteps(ILjava/lang/String;I)V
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

    .line 1481
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$cat:Ljava/lang/String;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$token:I

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$attempt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1515
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$cat:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\uff1a\u9053\u5177\u6838\u67e5\u5931\u8d25\uff08"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09\uff0c\u8df3\u8fc7\u8fd9\u9879"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1516
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$token:I

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$cat:Ljava/lang/String;

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$attempt:I

    invoke-static {p1, p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3600(ILjava/lang/String;I)V

    .line 1517
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1484
    const-string p2, ""

    .line 1486
    const/4 p3, 0x0

    :try_start_0
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 1487
    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v0, "propInfos"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1488
    if-eqz p1, :cond_5

    .line 1489
    move v0, p3

    move v1, v0

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 1490
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 1491
    if-nez v2, :cond_1

    .line 1492
    goto :goto_2

    .line 1494
    :cond_1
    const-string v3, "propType"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1495
    const-string v4, "name"

    invoke-virtual {v2, v4, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3400(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1496
    goto :goto_2

    .line 1498
    :cond_2
    const-string v3, "amount"

    invoke-virtual {v2, v3, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v2, :cond_3

    .line 1499
    add-int/lit8 v1, v1, 0x1

    .line 1489
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move p3, v1

    goto :goto_3

    .line 1503
    :catchall_0
    move-exception p1

    move p3, v1

    goto :goto_4

    .line 1504
    :cond_5
    :goto_3
    goto :goto_4

    .line 1503
    :catchall_1
    move-exception p1

    .line 1505
    :goto_4
    if-lez p3, :cond_6

    .line 1506
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$cat:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff1a\u6838\u67e5\u672a\u8fc7 \u2014\u2014 \u80cc\u5305\u8fd8\u6709 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u79cd\u53ef\u7528\u9053\u5177"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1507
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$token:I

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$cat:Ljava/lang/String;

    iget p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$attempt:I

    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3500(ILjava/lang/String;I)V

    .line 1508
    return-void

    .line 1510
    :cond_6
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$token:I

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$cat:Ljava/lang/String;

    iget p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$20;->val$attempt:I

    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3600(ILjava/lang/String;I)V

    .line 1511
    return-void
.end method
