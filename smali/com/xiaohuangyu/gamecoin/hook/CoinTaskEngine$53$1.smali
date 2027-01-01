.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;

.field final synthetic val$nb:I

.field final synthetic val$nextLeft:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4284
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53$1;->val$nb:I

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53$1;->val$nextLeft:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 4287
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53$1;->val$nb:I

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$threshold:I

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;

    iget-boolean v2, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$hasPay:Z

    iget v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53$1;->val$nextLeft:I

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;

    iget v5, v5, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$round:I

    add-int/lit8 v5, v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$10600(IIZIZI)V

    .line 4288
    return-void
.end method
