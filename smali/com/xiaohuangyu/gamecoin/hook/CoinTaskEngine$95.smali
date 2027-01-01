.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondEarn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 7058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 7061
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95;)V

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$18000(Ljava/lang/Runnable;)V

    .line 7073
    return-void
.end method
