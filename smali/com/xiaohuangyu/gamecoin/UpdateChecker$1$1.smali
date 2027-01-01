.class Lcom/xiaohuangyu/gamecoin/UpdateChecker$1$1;
.super Ljava/lang/Object;
.source "UpdateChecker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;

.field final synthetic val$fe:Ljava/lang/String;

.field final synthetic val$fi:Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 99
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1$1;->this$0:Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1$1;->val$fi:Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1$1;->val$fe:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1$1;->this$0:Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1;->val$cb:Lcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1$1;->val$fi:Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$1$1;->val$fe:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;->onResult(Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;Ljava/lang/String;)V

    .line 103
    return-void
.end method
