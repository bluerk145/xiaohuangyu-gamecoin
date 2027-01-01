.class Lcom/xiaohuangyu/gamecoin/hook/Features$15;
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

    .line 2562
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$15;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2565
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 2567
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->fakeForeground()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2568
    return-object v0

    .line 2570
    :cond_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArgs()Ljava/util/List;

    move-result-object p1

    .line 2571
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 2572
    :goto_0
    instance-of v1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v1, :cond_3

    .line 2573
    check-cast p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 2575
    iget v1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-le v1, v2, :cond_3

    .line 2576
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3800()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2577
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$3802(Z)Z

    .line 2578
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$15;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[\u524d\u53f0\u4f2a\u88c5] \u4efb\u52a1\u5728\u540e\u53f0\u8dd1\uff0c\u5df2\u628a\u95f2\u9c7c\u770b\u5230\u7684\u300cimportance="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u300d\u62a5\u6210 100\uff08\u524d\u53f0\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/Bridge;->log(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V

    .line 2581
    :cond_2
    iput v2, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2585
    :cond_3
    goto :goto_1

    .line 2584
    :catchall_0
    move-exception p1

    .line 2586
    :goto_1
    return-object v0
.end method
