.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;

.field final synthetic val$aid:Ljava/lang/String;

.field final synthetic val$as:Ljava/lang/String;

.field final synthetic val$r:I

.field final synthetic val$todos:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3278
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->val$todos:Ljava/util/ArrayList;

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->val$r:I

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->val$aid:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->val$as:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 3281
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->val$todos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->val$r:I

    if-ge v0, v1, :cond_0

    .line 3282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u795e\u5947\u9c7c\u5858\u505a\u4efb\u52a1\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->val$todos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\u53ef\u505a\uff08\u542b\u770b\u5e7f\u544a\u4ee3\u5237\uff09\uff0c\u5f00\u59cb\u5c1d\u8bd5\u5b8c\u6210"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 3285
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    goto :goto_1

    .line 3292
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a\u6682\u65e0\u53ef\u505a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->val$r:I

    if-lt v2, v1, :cond_1

    const-string v1, "\uff08\u5df2\u91cd\u8bd5\u8fc7\uff0c\u4e0d\u518d\u67e5\uff09"

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3294
    :goto_1
    return-void
.end method
