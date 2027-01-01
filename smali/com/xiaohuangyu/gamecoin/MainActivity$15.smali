.class Lcom/xiaohuangyu/gamecoin/MainActivity$15;
.super Landroid/content/BroadcastReceiver;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->registerStatsReceiver()V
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

    .line 664
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$15;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 668
    :try_start_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$15;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1000(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 669
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$15;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1000(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$15;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1100(Lcom/xiaohuangyu/gamecoin/MainActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 672
    :cond_0
    goto :goto_0

    .line 671
    :catchall_0
    move-exception p1

    .line 673
    :goto_0
    return-void
.end method
