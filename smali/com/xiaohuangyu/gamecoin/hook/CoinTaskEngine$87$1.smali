.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;)V
    .locals 0

    .line 6606
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 6609
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5500()I

    move-result v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;->val$before:I

    if-le v0, v1, :cond_0

    .line 6611
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;)V

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 6620
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$16400()V

    .line 6622
    :goto_0
    return-void
.end method
