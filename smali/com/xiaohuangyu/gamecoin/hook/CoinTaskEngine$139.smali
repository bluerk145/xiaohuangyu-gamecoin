.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$139;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->schedule0(Ljava/lang/Runnable;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$g:J

.field final synthetic val$r:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(JLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 10157
    iput-wide p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$139;->val$g:J

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$139;->val$r:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 10160
    iget-wide v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$139;->val$g:J

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2400()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 10161
    return-void

    .line 10163
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$22700()V

    .line 10164
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$139;->val$r:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 10165
    return-void
.end method
