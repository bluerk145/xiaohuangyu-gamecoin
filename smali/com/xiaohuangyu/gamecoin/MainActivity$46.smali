.class Lcom/xiaohuangyu/gamecoin/MainActivity$46;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;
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

    .line 3422
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$46;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 3425
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$46;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5502(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)Z

    .line 3426
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$46;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-virtual {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$46;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$46;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3429
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$46;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5600(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    .line 3430
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$46;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5700(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    .line 3431
    return-void

    .line 3427
    :cond_1
    :goto_0
    return-void
.end method
