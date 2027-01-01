.class Lcom/xiaohuangyu/gamecoin/MainActivity$5;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->checkUpdateQuietly()V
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

    .line 310
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$5;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;Ljava/lang/String;)V
    .locals 1

    .line 313
    if-nez p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 316
    :cond_0
    iget p2, p1, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->code:I

    const/16 v0, 0x120

    if-le p2, v0, :cond_1

    .line 317
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$5;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p2, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$300(Lcom/xiaohuangyu/gamecoin/MainActivity;Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;)V

    .line 319
    :cond_1
    return-void

    .line 314
    :cond_2
    :goto_0
    return-void
.end method
