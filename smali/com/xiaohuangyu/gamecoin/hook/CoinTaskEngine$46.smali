.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$46;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashDuobaoRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$tasksOk:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3768
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$46;->val$tasksOk:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 3771
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$46;->val$tasksOk:Z

    if-eqz v0, :cond_0

    .line 3772
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$8700()V

    .line 3774
    :cond_0
    return-void
.end method
