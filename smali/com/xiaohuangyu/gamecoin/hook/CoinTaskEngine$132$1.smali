.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;)V
    .locals 0

    .line 9452
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 9455
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;->val$it:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;->val$asac:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$132;->val$after:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$21400(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 9456
    return-void
.end method
