.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$22;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->retryOrAdvance(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$attempt:I

.field final synthetic val$cat:Ljava/lang/String;

.field final synthetic val$token:I


# direct methods
.method constructor <init>(ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1561
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$22;->val$token:I

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$22;->val$cat:Ljava/lang/String;

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$22;->val$attempt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1564
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$22;->val$token:I

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$22;->val$cat:Ljava/lang/String;

    iget v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$22;->val$attempt:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3200(ILjava/lang/String;I)V

    .line 1565
    return-void
.end method
