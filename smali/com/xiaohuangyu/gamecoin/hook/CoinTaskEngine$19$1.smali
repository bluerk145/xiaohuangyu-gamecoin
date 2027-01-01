.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;)V
    .locals 0

    .line 1436
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1439
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;

    iget v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;->val$token:I

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;->val$fcat:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$19;->val$attempt:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3200(ILjava/lang/String;I)V

    .line 1440
    return-void
.end method
