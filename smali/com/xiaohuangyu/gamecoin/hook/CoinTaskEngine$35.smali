.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$35;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forestEarn(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$r:I


# direct methods
.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3152
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$35;->val$r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 3155
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$35;->val$r:I

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6900(I)V

    .line 3156
    return-void
.end method
