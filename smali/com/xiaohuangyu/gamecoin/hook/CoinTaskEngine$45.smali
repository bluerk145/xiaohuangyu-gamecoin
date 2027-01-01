.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$45;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->claimFeedList(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$actId:Ljava/lang/String;

.field final synthetic val$asac:Ljava/lang/String;

.field final synthetic val$idx:I

.field final synthetic val$list:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3726
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$45;->val$actId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$45;->val$asac:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$45;->val$list:Ljava/util/ArrayList;

    iput p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$45;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 3729
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$45;->val$actId:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$45;->val$asac:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$45;->val$list:Ljava/util/ArrayList;

    iget v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$45;->val$idx:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7500(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 3730
    return-void
.end method
