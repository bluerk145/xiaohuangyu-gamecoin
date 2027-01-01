.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAwardList(Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$asac:Ljava/lang/String;

.field final synthetic val$done:Ljava/lang/Runnable;

.field final synthetic val$gap:I

.field final synthetic val$idx:I

.field final synthetic val$list:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9025
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->val$list:Ljava/util/ArrayList;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->val$idx:I

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->val$asac:Ljava/lang/String;

    iput p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->val$gap:I

    iput-object p5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->val$done:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 9028
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;)V

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$126;->val$gap:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 9034
    return-void
.end method
