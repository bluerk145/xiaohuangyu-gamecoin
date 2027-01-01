.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$120;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameCoinNext(Ljava/util/ArrayList;ILjava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$done:Ljava/lang/Runnable;

.field final synthetic val$idx:I

.field final synthetic val$list:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8732
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$120;->val$list:Ljava/util/ArrayList;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$120;->val$idx:I

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$120;->val$done:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 8735
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$120;->val$list:Ljava/util/ArrayList;

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$120;->val$idx:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$120;->val$done:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$20000(Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    .line 8736
    return-void
.end method
