.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$110$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$110;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$110;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$110;)V
    .locals 0

    .line 7942
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$110$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$110;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 7945
    const-string v0, "game_award"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5000(Ljava/lang/String;)V

    .line 7946
    const-string v0, "\u9886\u53d6\u6e38\u620f\u5e01\uff1a\u672c\u8f6e\u9886\u53d6\u7ed3\u675f"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 7947
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    .line 7948
    return-void
.end method
