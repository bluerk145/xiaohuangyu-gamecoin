.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;)V
    .locals 0

    .line 3702
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3705
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;->val$actId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;->val$asac:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;->val$list:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;

    iget v3, v3, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$44;->val$idx:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7500(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 3706
    return-void
.end method
