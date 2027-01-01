.class Lcom/xiaohuangyu/gamecoin/MainActivity$37;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2984
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$37;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$37;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 2987
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$37;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$37;->val$idx:I

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2900(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    .line 2988
    return-void
.end method
