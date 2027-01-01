.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$83;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forwardNext(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$done:I

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5907
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$83;->val$idx:I

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$83;->val$done:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 5910
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$83;->val$idx:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$83;->val$done:I

    invoke-static {v0, v2, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$14700(III)V

    .line 5911
    return-void
.end method
