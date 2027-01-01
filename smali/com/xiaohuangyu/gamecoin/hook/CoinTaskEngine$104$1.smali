.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;)V
    .locals 0

    .line 7575
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 7578
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;->val$item:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;

    iget-object v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;->val$name:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;

    iget v3, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;->val$sid:I

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;

    iget-object v4, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;->val$did:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;

    iget-object v5, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;->val$impl:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;

    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$104;->val$after:Ljava/lang/Runnable;

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$18500(Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 7579
    return-void
.end method
