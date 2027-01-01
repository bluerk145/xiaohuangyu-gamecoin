.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$50$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$50;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$50;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$50;)V
    .locals 0

    .line 4054
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$50$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 4057
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$50$1$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$50$1$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$50$1;)V

    .line 4062
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$9800()J

    move-result-wide v1

    .line 4057
    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 4063
    return-void
.end method
