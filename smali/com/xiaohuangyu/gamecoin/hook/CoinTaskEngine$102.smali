.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$102;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondDoList(Ljava/util/ArrayList;ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$idx:I

.field final synthetic val$items:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7462
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$102;->val$items:Ljava/util/ArrayList;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$102;->val$idx:I

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$102;->val$after:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 7465
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$102$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$102$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$102;)V

    .line 7470
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$18400()I

    move-result v1

    int-to-long v1, v1

    .line 7465
    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 7471
    return-void
.end method
