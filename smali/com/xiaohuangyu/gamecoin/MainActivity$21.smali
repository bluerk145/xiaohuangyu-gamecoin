.class Lcom/xiaohuangyu/gamecoin/MainActivity$21;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->closeSubAnimated(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$sub:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1352
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$21;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$21;->val$sub:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1356
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$21;->val$sub:Landroid/view/View;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$21;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$21;->val$sub:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$21;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$000(Lcom/xiaohuangyu/gamecoin/MainActivity;)Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 1357
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$21;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$000(Lcom/xiaohuangyu/gamecoin/MainActivity;)Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$21;->val$sub:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->removeView(Landroid/view/View;)V

    .line 1359
    :cond_0
    return-void
.end method
