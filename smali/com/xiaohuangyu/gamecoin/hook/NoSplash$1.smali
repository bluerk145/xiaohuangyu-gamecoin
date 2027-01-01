.class Lcom/xiaohuangyu/gamecoin/hook/NoSplash$1;
.super Ljava/lang/Object;
.source "NoSplash.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->hookOne(Lio/github/libxposed/api/XposedInterface;Ljava/lang/reflect/Method;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$blank:Ljava/lang/Object;

.field final synthetic val$release:Z

.field final synthetic val$tag:Ljava/lang/String;

.field final synthetic val$xposed:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method constructor <init>(ZLio/github/libxposed/api/XposedInterface;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 118
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash$1;->val$release:Z

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash$1;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash$1;->val$tag:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash$1;->val$blank:Ljava/lang/Object;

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

    .line 121
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->access$000()Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 124
    :cond_0
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash$1;->val$release:Z

    if-eqz v0, :cond_1

    .line 125
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->access$100(Ljava/lang/Object;)V

    .line 127
    :cond_1
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash$1;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash$1;->val$tag:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/NoSplash;->access$200(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 128
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/NoSplash$1;->val$blank:Ljava/lang/Object;

    return-object p1
.end method
