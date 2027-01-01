.class Lcom/xiaohuangyu/gamecoin/MainActivity$14$2;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$14;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity$14;)V
    .locals 0

    .line 631
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14$2;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 634
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14$2;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$14;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$14;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$500(Lcom/xiaohuangyu/gamecoin/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 636
    return-void

    .line 638
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14$2;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$14;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$14;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$602(Lcom/xiaohuangyu/gamecoin/MainActivity;I)I

    .line 639
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14$2;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$14;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$14;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$800(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    .line 640
    return-void
.end method
