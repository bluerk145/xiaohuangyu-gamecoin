.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->finalSweep(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$before:I

.field final synthetic val$round:I


# direct methods
.method constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6603
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;->val$before:I

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;->val$round:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 6606
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;)V

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$16202(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 6624
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$16500()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6625
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$1400()V

    goto :goto_0

    .line 6627
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$16600()V

    .line 6629
    :goto_0
    return-void
.end method
