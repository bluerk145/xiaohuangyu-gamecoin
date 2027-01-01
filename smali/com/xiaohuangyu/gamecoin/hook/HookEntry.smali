.class public Lcom/xiaohuangyu/gamecoin/hook/HookEntry;
.super Lio/github/libxposed/api/XposedModule;
.source "HookEntry.java"


# static fields
.field public static final SELF_PACKAGE:Ljava/lang/String; = "com.xiaohuangyu.gamecoin"

.field public static final TAG:Ljava/lang/String; = "\u5c0f\u9ec4\u9c7c"

.field public static final TARGET_PACKAGE:Ljava/lang/String; = "com.taobao.idlefish"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lio/github/libxposed/api/XposedModule;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public onModuleLoaded(Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;)V
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6a21\u5757\u5df2\u8f7d\u5165\u8fdb\u7a0b\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$ModuleLoadedParam;->getProcessName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff5c\u6846\u67b6="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/HookEntry;->getFrameworkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/HookEntry;->getFrameworkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff5cAPI="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/hook/HookEntry;->getApiVersion()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff5c\u7cfb\u7edf=Android "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " (API "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    const/4 v0, 0x4

    const-string v1, "\u5c0f\u9ec4\u9c7c"

    invoke-virtual {p0, v0, v1, p1}, Lcom/xiaohuangyu/gamecoin/hook/HookEntry;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public onPackageReady(Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;)V
    .locals 4

    .line 37
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 38
    const-string v1, "com.taobao.idlefish"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const-string v3, "\u5c0f\u9ec4\u9c7c"

    if-nez v1, :cond_1

    .line 43
    const-string p1, "com.xiaohuangyu.gamecoin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 44
    const-string p1, "\u6a21\u5757\u5df2\u8f7d\u5165\u5c0f\u9ec4\u9c7c\u81ea\u8eab\u8fdb\u7a0b\uff08\u9759\u6001\u4f5c\u7528\u57df\u542b\u81ea\u8eab\uff09"

    invoke-virtual {p0, v2, v3, p1}, Lcom/xiaohuangyu/gamecoin/hook/HookEntry;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_0
    return-void

    .line 51
    :cond_1
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->moduleEnabled(Lio/github/libxposed/api/XposedInterface;)Z

    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    const-string v1, "\u95f2\u9c7c\u8fdb\u7a0b\u5c31\u7eea\uff0c\u5f00\u59cb\u5b89\u88c5\u529f\u80fd"

    invoke-virtual {p0, v2, v3, v1}, Lcom/xiaohuangyu/gamecoin/hook/HookEntry;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 59
    :cond_2
    const-string v1, "\u6a21\u5757\u603b\u5f00\u5173\u5df2\u5173\u95ed\uff1a\u53ea\u52a0\u8f7d\u6700\u5c0f\u96c6\uff08\u5b58\u56fe + \u6293\u5305\uff1b\u4e0d\u8dd1\u4efb\u52a1\uff09"

    invoke-virtual {p0, v2, v3, v1}, Lcom/xiaohuangyu/gamecoin/hook/HookEntry;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedModuleInterface$PackageReadyParam;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->install(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    const/4 v0, 0x6

    const-string v1, "\u529f\u80fd\u5b89\u88c5\u8fc7\u7a0b\u53d1\u751f\u672a\u6355\u83b7\u5f02\u5e38"

    invoke-virtual {p0, v0, v3, v1, p1}, Lcom/xiaohuangyu/gamecoin/hook/HookEntry;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    :goto_2
    return-void
.end method
