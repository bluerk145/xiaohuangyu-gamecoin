.class Lcom/xiaohuangyu/gamecoin/MainActivity$43;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->buildLogPage()Landroid/view/View;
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

    .line 3169
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$43;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 3180
    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 3181
    :goto_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$43;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3182
    return-void

    .line 3184
    :cond_1
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$43;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4302(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3185
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$43;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4404(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result p1

    .line 3187
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$43;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/xiaohuangyu/gamecoin/MainActivity$43$1;

    invoke-direct {v1, p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity$43$1;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity$43;I)V

    const-wide/16 v2, 0x104

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3197
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 3172
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 3176
    return-void
.end method
