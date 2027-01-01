.class Lcom/xiaohuangyu/gamecoin/App$3;
.super Ljava/lang/Object;
.source "App.java"

# interfaces
.implements Lio/github/libxposed/service/XposedServiceHelper$OnServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/App;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/App;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/App;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/App$3;->this$0:Lcom/xiaohuangyu/gamecoin/App;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceBind(Lio/github/libxposed/service/XposedService;)V
    .locals 0

    .line 134
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/App;->access$202(Lio/github/libxposed/service/XposedService;)Lio/github/libxposed/service/XposedService;

    .line 136
    const-string p1, ""

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/App;->access$302(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    const-string p1, "[\u540c\u6b65] Xposed \u670d\u52a1\u5df2\u7ed1\u5b9a\uff08bind \u6210\u529f\uff09"

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/App;->access$400(Ljava/lang/String;)V

    .line 138
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/App$3;->this$0:Lcom/xiaohuangyu/gamecoin/App;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/App;->access$100(Landroid/content/Context;)V

    .line 139
    return-void
.end method

.method public onServiceDied(Lio/github/libxposed/service/XposedService;)V
    .locals 0

    .line 143
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/App;->access$202(Lio/github/libxposed/service/XposedService;)Lio/github/libxposed/service/XposedService;

    .line 144
    const-string p1, ""

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/App;->access$302(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    const-string p1, "[\u540c\u6b65] Xposed \u670d\u52a1\u5df2\u65ad\u5f00\uff08framework \u8fdb\u7a0b\u53ef\u80fd\u9000\u51fa\uff09"

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/App;->access$400(Ljava/lang/String;)V

    .line 146
    return-void
.end method
