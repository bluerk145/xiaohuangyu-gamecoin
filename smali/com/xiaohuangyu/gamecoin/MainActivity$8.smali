.class Lcom/xiaohuangyu/gamecoin/MainActivity$8;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->maybeShowAgreement()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$dlg:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 439
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$8;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$8;->val$dlg:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 442
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$8;->val$dlg:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 443
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$8;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-virtual {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->finish()V

    .line 444
    return-void
.end method
