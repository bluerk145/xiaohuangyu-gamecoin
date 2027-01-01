.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$27;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->signRetry(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$attempt:I

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2682
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$27;->val$idx:I

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$27;->val$attempt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2685
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$27;->val$idx:I

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$27;->val$attempt:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$4800(II)V

    .line 2686
    return-void
.end method
