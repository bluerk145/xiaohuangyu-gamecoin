.class Lcom/xiaohuangyu/gamecoin/hook/Features$20;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/Features;->startFlusher()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2838
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2841
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    .line 2843
    const-wide/16 v1, 0x5dc

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2846
    nop

    .line 2847
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    .line 2841
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2844
    :catch_0
    move-exception v0

    .line 2845
    return-void

    .line 2849
    :cond_0
    return-void
.end method
