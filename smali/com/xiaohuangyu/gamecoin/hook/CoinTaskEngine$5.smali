.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->startChain(Landroid/content/Context;[I[Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1095
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5;)V

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$1200(Ljava/lang/Runnable;)V

    .line 1108
    return-void
.end method
