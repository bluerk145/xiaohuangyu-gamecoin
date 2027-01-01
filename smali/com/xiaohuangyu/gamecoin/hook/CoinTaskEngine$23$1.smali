.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$23$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$23;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$23;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$23;)V
    .locals 0

    .line 1734
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$23$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1737
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$23$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$23;

    iget v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$23;->val$token:I

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$4500(I)V

    .line 1738
    return-void
.end method
