.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;)V
    .locals 0

    .line 9490
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 9493
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;->val$it:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;->val$title:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;->val$asac:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;

    iget-object v3, v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$133;->val$after:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$21900(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 9494
    return-void
.end method
