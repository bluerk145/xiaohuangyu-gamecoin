.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;)V
    .locals 0

    .line 7142
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 7145
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;->val$list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;->val$idx:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$97;->val$done:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$18200(Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    .line 7146
    return-void
.end method
