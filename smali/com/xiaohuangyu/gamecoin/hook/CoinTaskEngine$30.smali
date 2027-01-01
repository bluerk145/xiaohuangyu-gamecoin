.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$30;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forestFeed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2847
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u795e\u5947\u9c7c\u5858\uff1a\u5934\u90e8\u4fe1\u606f\u4e0d\u53ef\u7528\uff08"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff09\uff0c\u56de\u9000\u67e5\u52a8\u7269\u5217\u8868"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2848
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6100()V

    .line 2849
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2811
    const-string v0, "\u9c7c\u5858-\u5934\u90e8\u4fe1\u606f"

    const/16 v1, 0x1f4

    invoke-static {v0, p1, p2, p3, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2812
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2800(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 2816
    const-string p2, "canFeedTime"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5700(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 2817
    const/4 v0, -0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2818
    :cond_0
    invoke-static {p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3700(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    nop

    .line 2819
    :goto_1
    if-ltz v0, :cond_2

    const/16 p2, 0xa

    if-ge v0, p2, :cond_2

    .line 2820
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u795e\u5947\u9c7c\u5858\uff1a\u5269\u4f59\u9972\u6599 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "g\uff0c\u4e0d\u591f\u6295\u4e00\u6b21\uff08\u9700 10g\uff09\uff0c\u672c\u6b21\u8df3\u8fc7"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2822
    return-void

    .line 2824
    :cond_2
    const-string p2, "feedId"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2825
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    .line 2826
    :cond_3
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5800(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    .line 2828
    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    .line 2832
    :cond_5
    invoke-static {p1, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5900(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    .line 2834
    :cond_6
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    .line 2835
    const-string p1, "0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "null"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 2836
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u795e\u5947\u9c7c\u5858\uff1a\u5934\u90e8\u4fe1\u606f\u53d6\u5230 feedId="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2837
    if-lez v0, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\uff0c\u5269\u4f59\u9972\u6599="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, "g"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_7
    const-string p3, ""

    :goto_2
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2836
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 2838
    invoke-static {p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6000(Ljava/lang/String;I)V

    .line 2839
    return-void

    .line 2842
    :cond_8
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6100()V

    .line 2843
    return-void
.end method
