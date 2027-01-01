.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

.field final synthetic val$nextLoc:J


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8318
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iput-wide p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->val$nextLoc:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 8321
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget-object v2, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$types:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget-object v3, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$amounts:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget-object v4, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$cfgs:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget v5, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$typeIdx:I

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget-object v6, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$type:Ljava/lang/String;

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget-object v7, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$name:Ljava/lang/String;

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget v8, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$amount:I

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget-object v9, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$configId:Ljava/lang/String;

    iget-wide v10, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->val$nextLoc:J

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget-object v12, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$mapVersion:Ljava/lang/String;

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$used:I

    add-int/lit8 v13, v1, 0x1

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget v14, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$round:I

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget v15, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$page:I

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$lastId:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;

    iget-boolean v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$115;->val$next:Z

    move/from16 v17, v1

    invoke-static/range {v2 .. v17}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$19800(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIILjava/lang/String;Z)V

    .line 8323
    return-void
.end method
