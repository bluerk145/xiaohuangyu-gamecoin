.class Lcom/xiaohuangyu/gamecoin/KeepAliveService$3;
.super Ljava/lang/Object;
.source "KeepAliveService.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/KeepAliveService;->attachHost()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)V
    .locals 0

    .line 663
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$3;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    .line 677
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$3;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    const-string v0, "\u4e0e\u95f2\u9c7c\u7684\u7ed1\u5b9a\u5df2\u5931\u6548\uff08\u95f2\u9c7c\u88ab\u66f4\u65b0\u6216\u505c\u7528\uff09"

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$100(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Ljava/lang/String;)V

    .line 678
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    .line 683
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 666
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 672
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$3;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    const-string v0, "\u95f2\u9c7c\u8fdb\u7a0b\u5df2\u9000\u51fa"

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$100(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Ljava/lang/String;)V

    .line 673
    return-void
.end method
