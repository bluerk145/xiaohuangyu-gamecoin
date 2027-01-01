.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$89;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->doMultiClick(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6732
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$89;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 6735
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$89;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$16800(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    .line 6736
    return-void
.end method
