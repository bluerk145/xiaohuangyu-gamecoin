.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$86;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->runFinalClaimRest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 6543
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 6546
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$16100()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6548
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2300()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6550
    goto :goto_0

    .line 6549
    :catchall_0
    move-exception v0

    .line 6552
    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7602(Z)Z

    .line 6553
    const-string v0, "\u5168\u90e8\u4efb\u52a1\u5df2\u5b8c\u6210\uff08\u6536\u5c3e\u5df2\u518d\u9886\u4e00\u6b21\u5956\u52b1\uff09"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$16000(Ljava/lang/String;)V

    .line 6554
    return-void
.end method
