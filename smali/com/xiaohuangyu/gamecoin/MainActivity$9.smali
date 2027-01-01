.class Lcom/xiaohuangyu/gamecoin/MainActivity$9;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$matched:[Z

.field final synthetic val$ok:Landroid/widget/TextView;

.field final synthetic val$remain:[I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;[Z[ILandroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 466
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$9;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$9;->val$matched:[Z

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$9;->val$remain:[I

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$9;->val$ok:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 469
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$9;->val$matched:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$9;->val$remain:[I

    aget v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 470
    :goto_0
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$9;->val$ok:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 471
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$9;->val$ok:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 472
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$9;->val$ok:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$9;->val$remain:[I

    aget v2, v2, v1

    if-lez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8fdb\u5165\uff08"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$9;->val$remain:[I

    aget v1, v3, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "s\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, "\u8fdb\u5165"

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    return-void
.end method
