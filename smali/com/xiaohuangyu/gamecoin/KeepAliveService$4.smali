.class Lcom/xiaohuangyu/gamecoin/KeepAliveService$4;
.super Ljava/lang/Object;
.source "KeepAliveService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/KeepAliveService;->hostGone(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

.field final synthetic val$why:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 711
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$4;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$4;->val$why:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 714
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$4;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$4;->val$why:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$200(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Ljava/lang/String;)V

    .line 715
    return-void
.end method
