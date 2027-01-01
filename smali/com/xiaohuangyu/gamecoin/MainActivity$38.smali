.class Lcom/xiaohuangyu/gamecoin/MainActivity$38;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->buildThemePicker()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$init:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3005
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$38;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$38;->val$init:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 3009
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$38;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2500(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result p1

    if-gez p1, :cond_0

    .line 3010
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$38;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iget p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$38;->val$init:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3000(Lcom/xiaohuangyu/gamecoin/MainActivity;IZ)V

    .line 3012
    :cond_0
    return-void
.end method
