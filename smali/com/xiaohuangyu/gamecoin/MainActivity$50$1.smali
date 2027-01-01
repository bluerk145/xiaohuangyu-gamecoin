.class Lcom/xiaohuangyu/gamecoin/MainActivity$50$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity$50;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$50;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity$50;)V
    .locals 0

    .line 3940
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$50$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 3943
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$50$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$50;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$50;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$6300(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    .line 3944
    return-void
.end method
