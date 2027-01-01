.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;)V
    .locals 0

    .line 6611
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1$1;->this$1:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 6614
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1$1;->this$1:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;

    iget v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$87;->val$round:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$16300(I)V

    .line 6615
    return-void
.end method
