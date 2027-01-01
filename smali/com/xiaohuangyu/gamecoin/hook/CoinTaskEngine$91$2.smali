.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91$2;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;)V
    .locals 0

    .line 6821
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91$2;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 6824
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91$2;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91$2;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$total:I

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91$2;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$done:[I

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$17200(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;I[I)V

    .line 6825
    return-void
.end method
