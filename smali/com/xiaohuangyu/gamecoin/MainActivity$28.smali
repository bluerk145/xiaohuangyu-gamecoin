.class Lcom/xiaohuangyu/gamecoin/MainActivity$28;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

.field final synthetic val$onDismiss:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2026
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$28;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$28;->val$onDismiss:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 2029
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$28;->val$onDismiss:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2030
    return-void
.end method
