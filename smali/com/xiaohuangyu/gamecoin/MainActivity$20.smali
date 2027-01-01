.class Lcom/xiaohuangyu/gamecoin/MainActivity$20;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->openSub(Ljava/lang/String;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$gen:I

.field final synthetic val$out:Landroid/view/View;

.field final synthetic val$page:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;ILandroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 984
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$20;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$20;->val$gen:I

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$20;->val$page:Landroid/view/View;

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$20;->val$out:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 987
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$20;->val$gen:I

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$20;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1800(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$20;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$20;->val$page:Landroid/view/View;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 990
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$20;->val$out:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 991
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$20;->val$out:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 992
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$20;->val$out:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 993
    return-void

    .line 988
    :cond_1
    :goto_0
    return-void
.end method
