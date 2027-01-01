.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;

.field final synthetic val$nextIdx:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3484
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40$1;->val$nextIdx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3487
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;->val$actId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;->val$asac:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;->val$todo:Ljava/util/ArrayList;

    iget v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40$1;->val$nextIdx:I

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7400(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 3488
    return-void
.end method
