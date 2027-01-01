.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;)V
    .locals 0

    .line 9000
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 9003
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;->val$list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;->val$idx:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;->val$asac:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;

    iget-object v3, v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$125;->val$done:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$21200(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 9004
    return-void
.end method
