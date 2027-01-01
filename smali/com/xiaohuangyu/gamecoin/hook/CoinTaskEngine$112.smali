.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propProcessPage(Lorg/json/JSONArray;IILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$diceAmount:Ljava/util/HashMap;

.field final synthetic val$diceCfg:Ljava/util/HashMap;

.field final synthetic val$diceTypes:Ljava/util/ArrayList;

.field final synthetic val$lastId:Ljava/lang/String;

.field final synthetic val$next:Z

.field final synthetic val$page:I

.field final synthetic val$round:I


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8144
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$diceTypes:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$diceAmount:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$diceCfg:Ljava/util/HashMap;

    iput p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$round:I

    iput p5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$page:I

    iput-object p6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$lastId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$next:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 8148
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$diceTypes:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$diceAmount:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$diceCfg:Ljava/util/HashMap;

    const/4 v3, 0x0

    iget v4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$round:I

    iget v5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$page:I

    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$lastId:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$112;->val$next:Z

    invoke-static/range {v0 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$19500(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V

    .line 8149
    return-void
.end method
