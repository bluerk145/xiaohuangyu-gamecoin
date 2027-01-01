.class Lcom/xiaohuangyu/gamecoin/MainActivity$29;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->entryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$subPage:Landroid/view/View;

.field final synthetic val$subTitle:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2080
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$29;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$29;->val$subTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$29;->val$subPage:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 2083
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$29;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$29;->val$subTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$29;->val$subPage:Landroid/view/View;

    invoke-static {p1, v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3800(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;Landroid/view/View;)V

    .line 2084
    return-void
.end method
