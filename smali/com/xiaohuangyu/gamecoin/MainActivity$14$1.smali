.class Lcom/xiaohuangyu/gamecoin/MainActivity$14$1;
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

    .line 624
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 627
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$14;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$14;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$502(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)Z

    .line 628
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$14;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$14;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$602(Lcom/xiaohuangyu/gamecoin/MainActivity;I)I

    .line 629
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14$1;->this$1:Lcom/xiaohuangyu/gamecoin/MainActivity$14;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/MainActivity$14;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$700(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    .line 630
    return-void
.end method
