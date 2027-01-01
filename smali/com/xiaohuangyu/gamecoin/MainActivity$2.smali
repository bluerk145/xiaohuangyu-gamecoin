.class Lcom/xiaohuangyu/gamecoin/MainActivity$2;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$pos:[I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 256
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$2;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$2;->val$pos:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 259
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$2;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$000(Lcom/xiaohuangyu/gamecoin/MainActivity;)Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    move-result-object v0

    if-nez v0, :cond_0

    .line 260
    return-void

    .line 262
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 263
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$2;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$000(Lcom/xiaohuangyu/gamecoin/MainActivity;)Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$100(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 264
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    mul-int/lit8 v2, v1, 0x2

    add-int/lit8 v3, v2, 0x1

    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$2;->val$pos:[I

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 265
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$2;->val$pos:[I

    aget v2, v5, v2

    aget v3, v5, v3

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 264
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 267
    :cond_1
    return-void
.end method
