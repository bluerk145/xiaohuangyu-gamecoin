.class Lcom/xiaohuangyu/gamecoin/hook/Features$16;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/Features;->setupFakeForeground(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$xposed:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method constructor <init>(Lio/github/libxposed/api/XposedInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2598
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$16;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2601
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->fakeForeground()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2602
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3900()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2603
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3902(Z)Z

    .line 2604
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$16;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    const-string v0, "[\u524d\u53f0\u4f2a\u88c5] ANet \u67e5\u300c\u5728\u4e0d\u5728\u540e\u53f0\u300d\u2192 \u62a5\u524d\u53f0\uff08isAppBackground=false\uff09"

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2607
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 2609
    :cond_1
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
