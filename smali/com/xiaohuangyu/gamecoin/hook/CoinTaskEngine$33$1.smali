.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;

.field final synthetic val$next:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3046
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$1;->val$next:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3049
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$feedId:Ljava/lang/String;

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$1;->val$next:I

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$33;->val$gen:I

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6500(Ljava/lang/String;III)V

    .line 3050
    return-void
.end method
