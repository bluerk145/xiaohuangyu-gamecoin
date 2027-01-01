.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95;)V
    .locals 0

    .line 7061
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 7064
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95$1$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95$1$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$95$1;)V

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$17900(Ljava/lang/Runnable;)V

    .line 7071
    return-void
.end method
