.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$84;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->queryTasks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 5924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5938
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u67e5\u8be2\u4efb\u52a1\u5217\u8868\u5931\u8d25\uff1acode="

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

    .line 5939
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6208()I

    .line 5940
    const-string p1, "\u67e5\u8be2\u4efb\u52a1\u5217\u8868\u5931\u8d25"

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$16000(Ljava/lang/String;)V

    .line 5941
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5927
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$15700(Lorg/json/JSONObject;)V

    .line 5928
    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$84$1;

    invoke-direct {p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$84$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$84;)V

    .line 5933
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$15900()I

    move-result p2

    int-to-long p2, p2

    .line 5928
    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 5934
    return-void
.end method
