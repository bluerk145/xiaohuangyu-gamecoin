.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;)V
    .locals 0

    .line 9028
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 9031
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->val$list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->val$idx:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->val$asac:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;

    iget v3, v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->val$gap:I

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;

    iget-object v4, v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->val$done:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$19100(Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Runnable;)V

    .line 9032
    return-void
.end method
