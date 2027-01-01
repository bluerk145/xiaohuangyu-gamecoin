.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$78;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimNext(ILjava/lang/String;)V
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

    .line 5681
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$78;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 5684
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$78;->val$idx:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$14100(I)V

    .line 5685
    return-void
.end method
