.class Lcom/xiaohuangyu/gamecoin/hook/Features$12;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/Features;->scheduleSelfCheck(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$xposed:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/github/libxposed/api/XposedInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2276
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$12;->val$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$12;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2279
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2902(Z)Z

    .line 2281
    :try_start_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$12;->val$ctx:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 2282
    return-void

    .line 2284
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$12;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    const-string v1, "\u81ea\u67e5\uff1a3 \u5206\u949f\u540e\u81ea\u52a8\u590d\u67e5\u4e00\u8f6e\uff08\u4e0d\u5fc5\u624b\u52a8\u5207\u9875\u9762\uff09"

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2285
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$12;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$12;->val$ctx:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2700(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2287
    goto :goto_0

    .line 2286
    :catchall_0
    move-exception v0

    .line 2288
    :goto_0
    return-void
.end method
