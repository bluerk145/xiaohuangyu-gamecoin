.class Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity$45;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

.field final synthetic val$changed:Z

.field final synthetic val$sig:Ljava/lang/String;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity$45;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3326
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iput-boolean p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->val$changed:Z

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->val$sig:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 3329
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5102(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)Z

    .line 3330
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5200(Lcom/xiaohuangyu/gamecoin/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3331
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5202(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)Z

    .line 3332
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4502(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3333
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4100(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)V

    .line 3334
    return-void

    .line 3336
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3337
    return-void

    .line 3339
    :cond_1
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->val$changed:Z

    if-nez v0, :cond_2

    .line 3340
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-boolean v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$forceBottom:Z

    if-nez v0, :cond_3

    .line 3341
    return-void

    .line 3347
    :cond_2
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->val$sig:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4502(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3348
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->val$text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3350
    :cond_3
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/ScrollView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3351
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$45;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;

    invoke-direct {v1, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1$1;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 3371
    :cond_4
    return-void
.end method
