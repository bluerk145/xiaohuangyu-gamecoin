.class Lcom/xiaohuangyu/gamecoin/MainActivity$27;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->showM3Dialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$holder:[Landroid/app/AlertDialog;

.field final synthetic val$onOk:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/Runnable;[Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2008
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$27;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$27;->val$onOk:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$27;->val$holder:[Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 2013
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$27;->val$onOk:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 2014
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2016
    :cond_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$27;->val$holder:[Landroid/app/AlertDialog;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_1

    .line 2017
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 2019
    :cond_1
    return-void
.end method
