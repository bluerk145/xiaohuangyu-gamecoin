.class Lcom/xiaohuangyu/gamecoin/hook/Features$8;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/Features;->onActivityResumed(Lio/github/libxposed/api/XposedInterface;Ljava/lang/Object;)V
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

    .line 1564
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$8;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$8;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1567
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$8;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$8;->val$ctx:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$2000(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Z)V

    .line 1568
    return-void
.end method
