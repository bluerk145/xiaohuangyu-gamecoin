.class Lcom/xiaohuangyu/gamecoin/MainActivity$43$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity$43;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$43;

.field final synthetic val$seq:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity$43;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3187
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$43$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$43;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$43$1;->val$seq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 3190
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$43$1;->val$seq:I

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$43$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$43;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/MainActivity$43;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4400(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3191
    return-void

    .line 3193
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$43$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$43;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$43;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4502(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3194
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$43$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$43;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$43;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4100(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)V

    .line 3195
    return-void
.end method
