.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$28;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->signTryNext(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$idx:I


# direct methods
.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2693
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$28;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2696
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$28;->val$idx:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$4800(II)V

    .line 2697
    return-void
.end method
