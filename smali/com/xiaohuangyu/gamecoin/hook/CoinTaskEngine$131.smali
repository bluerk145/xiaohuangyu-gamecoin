.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->gameAdEventQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$asac:Ljava/lang/String;

.field final synthetic val$gameClaim:Z

.field final synthetic val$implId:Ljava/lang/String;

.field final synthetic val$it:Lorg/json/JSONObject;

.field final synthetic val$pos:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9412
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$pos:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$token:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$implId:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$it:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$title:Ljava/lang/String;

    iput-object p6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$asac:Ljava/lang/String;

    iput-object p7, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$after:Ljava/lang/Runnable;

    iput-boolean p8, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$gameClaim:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 9415
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$pos:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$token:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$implId:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$it:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$title:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$asac:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$after:Ljava/lang/Runnable;

    iget-boolean v7, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$131;->val$gameClaim:Z

    invoke-static/range {v0 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$21800(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 9416
    return-void
.end method
