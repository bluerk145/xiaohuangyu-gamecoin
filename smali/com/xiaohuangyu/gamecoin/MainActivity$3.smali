.class Lcom/xiaohuangyu/gamecoin/MainActivity$3;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 282
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$3;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 286
    :try_start_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$3;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v1, "\u6253\u5f00\u754c\u9762"

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ensureRunning(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    goto :goto_0

    .line 287
    :catchall_0
    move-exception v0

    .line 289
    :goto_0
    return-void
.end method
