.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;)V
    .locals 0

    .line 8652
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 8655
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;->val$t:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;

    iget-object v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;->val$name:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;

    iget-object v3, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;->val$taskId:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;

    iget-object v4, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;->val$list:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;

    iget v5, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;->val$idx:I

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;

    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$118;->val$done:Ljava/lang/Runnable;

    invoke-static/range {v1 .. v6}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$20100(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    .line 8656
    return-void
.end method
