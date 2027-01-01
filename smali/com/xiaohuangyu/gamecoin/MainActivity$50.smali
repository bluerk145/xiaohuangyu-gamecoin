.class Lcom/xiaohuangyu/gamecoin/MainActivity$50;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->statusRow()Landroid/view/View;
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

    .line 3926
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$50;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 3929
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$50;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$6100(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    .line 3930
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$50;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v0, "\u5f53\u524d\u662f\u300c\u4efb\u52a1\u8fd0\u884c\u957f\u4eae\u300d\uff0c\u540e\u53f0\u4fdd\u6d3b\u6ca1\u6709\u542f\u7528"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 3932
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3933
    return-void

    .line 3935
    :cond_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$50;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v0, "\u754c\u9762\u81ea\u68c0"

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->ensureRunning(Landroid/content/Context;Ljava/lang/String;)V

    .line 3936
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$50;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v0, "\u5df2\u8bf7\u6c42\u62c9\u8d77\u4fdd\u6d3b\u670d\u52a1\uff0c\u72b6\u6001\u51e0\u79d2\u540e\u5237\u65b0"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 3938
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3939
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$50;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$6200(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3940
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$50;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$6200(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lcom/xiaohuangyu/gamecoin/MainActivity$50$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$50$1;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity$50;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3947
    :cond_1
    return-void
.end method
