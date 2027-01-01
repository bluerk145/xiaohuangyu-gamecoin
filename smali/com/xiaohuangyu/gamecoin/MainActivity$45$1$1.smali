.class Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;)V
    .locals 0

    .line 3351
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;->this$2:Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 3354
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;->this$2:Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/ScrollView;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3355
    return-void

    .line 3357
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;->this$2:Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-boolean v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$keepBottom:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3359
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;->this$2:Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/ScrollView;

    move-result-object v0

    const/16 v2, 0x82

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->fullScroll(I)Z

    goto :goto_0

    .line 3362
    :cond_1
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;->this$2:Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/ScrollView;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;->this$2:Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$keepY:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 3364
    :goto_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;->this$2:Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/HorizontalScrollView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3366
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;->this$2:Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/HorizontalScrollView;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;->this$2:Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-boolean v2, v2, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$forceBottom:Z

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;->this$2:Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;

    iget-object v2, v2, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$keepX:I

    :goto_1
    invoke-virtual {v0, v2, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 3368
    :cond_3
    return-void
.end method
