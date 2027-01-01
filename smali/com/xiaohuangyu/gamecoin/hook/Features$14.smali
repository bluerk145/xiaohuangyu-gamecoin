.class Lcom/xiaohuangyu/gamecoin/hook/Features$14;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/Features;->syncKeepScreen(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;Landroid/content/Context;)V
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

    .line 2523
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$14;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$14;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2526
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$14;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3600()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$14;->val$ctx:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3700(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;Landroid/content/Context;)V

    .line 2527
    return-void
.end method
