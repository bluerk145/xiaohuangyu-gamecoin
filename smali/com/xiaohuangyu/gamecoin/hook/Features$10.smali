.class Lcom/xiaohuangyu/gamecoin/hook/Features$10;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/Features;->runOnce(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$fctx:Landroid/content/Context;

.field final synthetic val$fx:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method constructor <init>(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1870
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$10;->val$fx:Lio/github/libxposed/api/XposedInterface;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$10;->val$fctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1873
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2602(Z)Z

    .line 1875
    :try_start_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$10;->val$fx:Lio/github/libxposed/api/XposedInterface;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$10;->val$fctx:Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2000(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Z)V

    .line 1876
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$10;->val$fx:Lio/github/libxposed/api/XposedInterface;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$10;->val$fctx:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2700(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1879
    goto :goto_0

    .line 1877
    :catchall_0
    move-exception v0

    .line 1878
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$10;->val$fx:Lio/github/libxposed/api/XposedInterface;

    const-string v2, "\u5ef6\u8fdf\u91cd\u8bd5\u542f\u52a8\u5931\u8d25"

    invoke-static {v1, v2, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1880
    :goto_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V

    .line 1881
    return-void
.end method
