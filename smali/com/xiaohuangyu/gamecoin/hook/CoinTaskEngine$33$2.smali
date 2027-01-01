.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$2;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->onFail(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;)V
    .locals 0

    .line 3067
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$2;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3070
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$2;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$feedId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$2;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$left:I

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$2;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$attempt:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$2;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;

    iget v3, v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$gen:I

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6500(Ljava/lang/String;III)V

    .line 3071
    return-void
.end method
