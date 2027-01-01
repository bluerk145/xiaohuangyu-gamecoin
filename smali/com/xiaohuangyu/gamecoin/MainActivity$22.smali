.class Lcom/xiaohuangyu/gamecoin/MainActivity$22;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->slideTo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$gen:I

.field final synthetic val$out:Landroid/view/View;

.field final synthetic val$target:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;IILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1409
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$22;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$22;->val$gen:I

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$22;->val$target:I

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$22;->val$out:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1412
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$22;->val$gen:I

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$22;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1800(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$22;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    iget v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$22;->val$target:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1415
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$22;->val$out:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1416
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$22;->val$out:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1417
    return-void

    .line 1413
    :cond_1
    :goto_0
    return-void
.end method
