.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$api:Ljava/lang/String;

.field final synthetic val$headerKey:Ljava/lang/String;

.field final synthetic val$headerValue:Ljava/lang/String;

.field final synthetic val$params:Ljava/util/Map;

.field final synthetic val$reply:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;

.field final synthetic val$version:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9918
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$api:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$version:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$params:Ljava/util/Map;

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$headerKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$headerValue:Ljava/lang/String;

    iput-object p6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$reply:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 9922
    :try_start_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$api:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$version:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$params:Ljava/util/Map;

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$headerKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$headerValue:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$136;->val$reply:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;

    invoke-static/range {v0 .. v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->send(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9924
    goto :goto_0

    .line 9923
    :catchall_0
    move-exception v0

    .line 9925
    :goto_0
    return-void
.end method
