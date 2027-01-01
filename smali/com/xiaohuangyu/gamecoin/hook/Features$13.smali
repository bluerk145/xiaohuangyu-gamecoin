.class Lcom/xiaohuangyu/gamecoin/hook/Features$13;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/Features;->scheduleVerifyWatchdog(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$xposed:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method constructor <init>(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2333
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$13;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$13;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 2337
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3000()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2338
    return-void

    .line 2344
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3100()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3200()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2350
    :cond_1
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3002(Z)Z

    .line 2351
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3302(J)J

    .line 2352
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3400()V

    .line 2353
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3502(Z)Z

    .line 2354
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$13;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    const-string v2, "\u9a8c\u8bc1\u5df2\u7ed3\u675f\uff08\u9875\u9762\u5185\u5904\u7406\uff0c\u6ca1\u6709 Activity \u5207\u6362\uff09\uff0c\u81ea\u52a8\u7eed\u8dd1"

    invoke-static {v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2355
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$13;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$13;->val$ctx:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2700(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V

    .line 2358
    goto :goto_1

    .line 2346
    :cond_2
    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2347
    const-wide/16 v2, 0x3a98

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2348
    return-void

    .line 2356
    :catchall_0
    move-exception v1

    .line 2357
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3002(Z)Z

    .line 2359
    :goto_1
    return-void
.end method
