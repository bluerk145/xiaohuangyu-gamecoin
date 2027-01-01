.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;)V
    .locals 0

    .line 9143
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 9146
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;->val$it:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;->val$asac:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$127;->val$after:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$21400(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 9147
    return-void
.end method
