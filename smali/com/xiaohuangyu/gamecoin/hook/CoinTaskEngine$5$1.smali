.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5;)V
    .locals 0

    .line 1095
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1098
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5$1$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5$1$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$5$1;)V

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$1100(Ljava/lang/Runnable;)V

    .line 1106
    return-void
.end method
