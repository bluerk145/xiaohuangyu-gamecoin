.class Lcom/xiaohuangyu/gamecoin/MainActivity$19;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->navItem(Ljava/lang/String;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 859
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$19;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$19;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 864
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$19;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 865
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$19;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$19;->val$index:I

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1300(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    goto :goto_0

    .line 866
    :cond_0
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$19;->val$index:I

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$19;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 867
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$19;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$19;->val$index:I

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1700(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    .line 869
    :cond_1
    :goto_0
    return-void
.end method
