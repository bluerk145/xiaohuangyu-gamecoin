.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$137;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->scheduleFlushTick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 9989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 9992
    const-class v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;

    monitor-enter v0

    .line 9993
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$22602(Z)Z

    .line 9994
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9995
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->flush()V

    .line 9996
    return-void

    .line 9994
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
