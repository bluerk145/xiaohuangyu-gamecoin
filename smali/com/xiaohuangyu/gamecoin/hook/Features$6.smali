.class Lcom/xiaohuangyu/gamecoin/hook/Features$6;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/Features;->hookAppCreate(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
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

    .line 933
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$6;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 936
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 938
    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    .line 939
    instance-of v1, p1, Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 940
    check-cast p1, Landroid/content/Context;

    .line 941
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->setContext(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 946
    :try_start_1
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$6;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1600(Lio/github/libxposed/api/XposedInterface;)V

    .line 947
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 949
    goto :goto_0

    .line 948
    :catchall_0
    move-exception v1

    .line 950
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$6;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-static {v1, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1700(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 953
    :cond_0
    goto :goto_1

    .line 952
    :catchall_1
    move-exception p1

    .line 954
    :goto_1
    return-object v0
.end method
