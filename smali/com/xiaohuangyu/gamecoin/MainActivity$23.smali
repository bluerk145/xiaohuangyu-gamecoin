.class Lcom/xiaohuangyu/gamecoin/MainActivity$23;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->settleBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$gen:I

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;ILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1443
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$23;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$23;->val$gen:I

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$23;->val$v:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1446
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$23;->val$gen:I

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$23;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1800(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 1447
    return-void

    .line 1449
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$23;->val$v:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1450
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$23;->val$v:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1451
    return-void
.end method
