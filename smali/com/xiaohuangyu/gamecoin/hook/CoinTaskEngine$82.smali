.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$82;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardRetry(IIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$attempt:I

.field final synthetic val$done:I

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5897
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$82;->val$idx:I

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$82;->val$done:I

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$82;->val$attempt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 5900
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$82;->val$idx:I

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$82;->val$done:I

    iget v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$82;->val$attempt:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$14700(III)V

    .line 5901
    return-void
.end method
