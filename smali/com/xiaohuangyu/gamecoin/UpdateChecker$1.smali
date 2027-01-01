.class Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;
.super Ljava/lang/Object;
.source "UpdateChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/UpdateChecker;->checkAsync(Landroid/content/Context;ZLcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$cb:Lcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;

.field final synthetic val$force:Z


# direct methods
.method constructor <init>(ZLandroid/content/Context;Lcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 82
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;->val$force:Z

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;->val$app:Landroid/content/Context;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;->val$cb:Lcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 85
    nop

    .line 86
    nop

    .line 88
    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;->val$force:Z

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;->val$app:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/UpdateChecker;->access$000(Landroid/content/Context;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x2932e00

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    .line 89
    return-void

    .line 91
    :cond_0
    const-string v1, "https://gitee.com/climax-jt/xhy/raw/main/version.json"

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/UpdateChecker;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/UpdateChecker;->parse(Ljava/lang/String;)Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    :try_start_1
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;->val$app:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/UpdateChecker;->access$200(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 94
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    .line 96
    :goto_1
    nop

    .line 97
    nop

    .line 98
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;->val$cb:Lcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;

    if-eqz v2, :cond_1

    .line 99
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1$1;-><init>(Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    :cond_1
    return-void
.end method
