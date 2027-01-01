.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;)V
    .locals 0

    .line 3285
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1$1;->this$1:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3288
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1$1;->this$1:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->val$aid:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1$1;->this$1:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->val$as:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1$1;->this$1:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;->val$todos:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7400(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 3289
    return-void
.end method
