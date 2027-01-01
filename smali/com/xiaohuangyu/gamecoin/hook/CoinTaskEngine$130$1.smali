.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;)V
    .locals 0

    .line 9391
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 9394
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;->val$pos:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;

    iget-object v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;->val$token:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;

    iget-object v3, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;->val$implId:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;

    iget-object v4, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;->val$it:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;

    iget-object v5, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;->val$title:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;

    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;->val$asac:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;

    iget-object v7, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;->val$after:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;

    iget-boolean v8, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$130;->val$gameClaim:Z

    invoke-static/range {v1 .. v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$21800(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 9395
    return-void
.end method
