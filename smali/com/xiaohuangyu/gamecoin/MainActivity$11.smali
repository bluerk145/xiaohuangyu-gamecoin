.class Lcom/xiaohuangyu/gamecoin/MainActivity$11;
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

.field final synthetic val$matched:[Z

.field final synthetic val$remain:[I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;[Z[ILandroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 488
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$11;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$11;->val$matched:[Z

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$11;->val$remain:[I

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$11;->val$dlg:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 492
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$11;->val$matched:[Z

    const/4 v0, 0x0

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$11;->val$remain:[I

    aget p1, p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    .line 495
    :cond_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$11;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 496
    const-string v0, "agreed_v1"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 497
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$11;->val$dlg:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 499
    return-void

    .line 493
    :cond_1
    :goto_0
    return-void
.end method
