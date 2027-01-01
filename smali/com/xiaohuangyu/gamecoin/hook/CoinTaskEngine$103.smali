.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->pondDoOne(Lorg/json/JSONObject;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$did:Ljava/lang/String;

.field final synthetic val$impl:Ljava/lang/String;

.field final synthetic val$item:Lorg/json/JSONObject;

.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$sid:I


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7556
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$item:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$name:Ljava/lang/String;

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$sid:I

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$did:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$impl:Ljava/lang/String;

    iput-object p6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$after:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 7559
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$item:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$name:Ljava/lang/String;

    iget v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$sid:I

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$did:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$impl:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$103;->val$after:Ljava/lang/Runnable;

    invoke-static/range {v0 .. v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$18500(Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 7560
    return-void
.end method
