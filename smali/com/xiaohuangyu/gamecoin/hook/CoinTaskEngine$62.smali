.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$62;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->memberAwardAll(Ljava/util/ArrayList;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$asac:Ljava/lang/String;

.field final synthetic val$awards:Ljava/util/ArrayList;

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4675
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$62;->val$awards:Ljava/util/ArrayList;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$62;->val$idx:I

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$62;->val$asac:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 4678
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$62;->val$awards:Ljava/util/ArrayList;

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$62;->val$idx:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$62;->val$asac:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$11600(Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 4679
    return-void
.end method
