.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80;

.field final synthetic val$next:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5813
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80$1;->val$next:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 5816
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80;

    iget v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80;->val$idx:I

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$80$1;->val$next:I

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$15400(II)V

    .line 5817
    return-void
.end method
