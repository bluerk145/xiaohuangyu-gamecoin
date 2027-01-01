.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;)V
    .locals 0

    .line 8192
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 8195
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;

    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;->val$recs:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;

    iget-object v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;->val$names:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;

    iget v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;->val$idx:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;

    iget v4, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;->val$round:I

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;

    iget v5, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;->val$page:I

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;

    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;->val$lastId:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;

    iget-boolean v7, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;->val$next:Z

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;

    iget-object v8, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$113;->val$after:Ljava/lang/Runnable;

    invoke-static/range {v1 .. v8}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$19600(Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;ZLjava/lang/Runnable;)V

    .line 8196
    return-void
.end method
