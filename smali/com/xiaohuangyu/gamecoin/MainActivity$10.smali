.class Lcom/xiaohuangyu/gamecoin/MainActivity$10;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->maybeShowAgreement()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$h:Landroid/os/Handler;

.field final synthetic val$remain:[I

.field final synthetic val$syncOk:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;[ILjava/lang/Runnable;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 475
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$10;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$10;->val$remain:[I

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$10;->val$syncOk:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$10;->val$h:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 478
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$10;->val$remain:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    if-lez v2, :cond_0

    .line 479
    add-int/lit8 v2, v2, -0x1

    aput v2, v0, v1

    .line 481
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$10;->val$syncOk:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 482
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$10;->val$remain:[I

    aget v0, v0, v1

    if-lez v0, :cond_1

    .line 483
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$10;->val$h:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 485
    :cond_1
    return-void
.end method
