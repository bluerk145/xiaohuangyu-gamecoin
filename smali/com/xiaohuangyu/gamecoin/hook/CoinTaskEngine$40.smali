.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->doFeedList(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$actId:Ljava/lang/String;

.field final synthetic val$asac:Ljava/lang/String;

.field final synthetic val$idx:I

.field final synthetic val$todo:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3477
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;->val$idx:I

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;->val$actId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;->val$asac:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;->val$todo:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3483
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;->val$idx:I

    add-int/lit8 v0, v0, 0x1

    .line 3484
    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40$1;

    invoke-direct {v1, p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$40;I)V

    .line 3489
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7900()I

    move-result v0

    const/16 v2, 0x320

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6800(J)J

    move-result-wide v2

    .line 3484
    invoke-static {v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 3490
    return-void
.end method
