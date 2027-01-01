.class Lcom/xiaohuangyu/gamecoin/hook/FishMedia$8;
.super Ljava/lang/Object;
.source "FishMedia.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->askIndex(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$input:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 626
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$8;->val$input:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$8;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$8;->val$d:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 631
    :try_start_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$8;->val$input:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 635
    nop

    .line 636
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$8;->val$d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 637
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$8;->val$activity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->saveOne(Landroid/app/Activity;I)V

    .line 638
    return-void

    .line 632
    :catchall_0
    move-exception p1

    .line 633
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$8;->val$activity:Landroid/app/Activity;

    const-string v0, "\u8bf7\u8f93\u5165\u6570\u5b57"

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->access$200(Landroid/app/Activity;Ljava/lang/String;)V

    .line 634
    return-void
.end method
