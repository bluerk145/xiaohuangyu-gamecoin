.class Lcom/xiaohuangyu/gamecoin/MainActivity$18;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->buildNavBar()Landroid/view/View;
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

    .line 838
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$18;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 842
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$18;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1400(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result p1

    if-gez p1, :cond_0

    .line 843
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$18;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1500(Lcom/xiaohuangyu/gamecoin/MainActivity;IZ)V

    .line 845
    :cond_0
    return-void
.end method
